.class public final LX/1ah8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZsO;

.field public final LIZIZ:J

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/Double;

.field public LJ:Ljava/lang/String;

.field public LJFF:I

.field public LJI:I

.field public LJII:LX/1QC3;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:LX/1Epz;

.field public LJIIJ:LX/1aTD;

.field public LJIIJJI:Ljava/lang/Long;

.field public LJIIL:Ljava/lang/Double;

.field public LJIILIIL:Ljava/lang/Double;

.field public LJIILJJIL:Ljava/lang/Long;

.field public LJIILL:Z

.field public LJIILLIIL:Z


# direct methods
.method public constructor <init>(LX/1ZsO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ah8;->LIZ:LX/1ZsO;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1ah8;->LIZIZ:J

    return-void
.end method
