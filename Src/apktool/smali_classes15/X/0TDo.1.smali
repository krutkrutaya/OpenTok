.class public final LX/0TDo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0TDo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0TDo;->LIZ:J

    iput-wide v0, p0, LX/0TDo;->LIZIZ:J

    iput-wide v0, p0, LX/0TDo;->LIZJ:J

    iput-wide v0, p0, LX/0TDo;->LIZLLL:J

    return-void
.end method
