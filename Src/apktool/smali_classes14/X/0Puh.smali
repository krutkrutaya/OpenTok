.class public final LX/0Puh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:LX/0dr1;


# direct methods
.method public constructor <init>(LX/0dr2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0dr2;->LIZ:Z

    iput-boolean v0, p0, LX/0Puh;->LIZ:Z

    iget-wide v0, p1, LX/0dr2;->LIZIZ:J

    iput-wide v0, p0, LX/0Puh;->LIZIZ:J

    iget-boolean v0, p1, LX/0dr2;->LIZJ:Z

    iput-boolean v0, p0, LX/0Puh;->LIZJ:Z

    iget-boolean v0, p1, LX/0dr2;->LIZLLL:Z

    iput-boolean v0, p0, LX/0Puh;->LIZLLL:Z

    iget-object v0, p1, LX/0dr2;->LJ:LX/0dr1;

    iput-object v0, p0, LX/0Puh;->LJ:LX/0dr1;

    return-void
.end method
