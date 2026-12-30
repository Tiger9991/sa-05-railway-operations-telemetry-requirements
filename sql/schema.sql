-- Railway Management & Operations Control System Analysis Specification
CREATE TABLE RailIncidentEvent (
  EventID BIGINT IDENTITY PRIMARY KEY,
  CorridorCode VARCHAR(20) NOT NULL,
  SeverityLevel TINYINT NOT NULL,
  ReportedAt DATETIME2 NOT NULL,
  ResolvedAt DATETIME2 NULL
);
