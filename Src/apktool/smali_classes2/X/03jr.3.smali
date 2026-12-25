.class public final LX/03jr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:LX/03jr;


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:LX/03jk;

.field public LIZJ:Z

.field public final LIZLLL:LX/03jw;

.field public final LJ:LX/03jy;

.field public final LJFF:LX/03k0;

.field public final LJI:LX/03k2;

.field public final LJII:LX/03k4;

.field public final LJIIIIZZ:LX/03k8;

.field public final LJIIIZ:LX/03kD;

.field public final LJIIJ:LX/03kE;

.field public final LJIIJJI:LX/03kI;

.field public final LJIIL:LX/03kK;

.field public final LJIILIIL:LX/03kO;

.field public final LJIILJJIL:LX/03kQ;

.field public final LJIILL:LX/03kU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03jr;

    invoke-direct {v0}, LX/03jr;-><init>()V

    sput-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03jw;

    invoke-direct {v0}, LX/03jw;-><init>()V

    iput-object v0, p0, LX/03jr;->LIZLLL:LX/03jw;

    new-instance v0, LX/03jy;

    invoke-direct {v0}, LX/03jy;-><init>()V

    iput-object v0, p0, LX/03jr;->LJ:LX/03jy;

    new-instance v0, LX/03k0;

    invoke-direct {v0}, LX/03k0;-><init>()V

    iput-object v0, p0, LX/03jr;->LJFF:LX/03k0;

    new-instance v0, LX/03k2;

    invoke-direct {v0}, LX/03k2;-><init>()V

    iput-object v0, p0, LX/03jr;->LJI:LX/03k2;

    new-instance v0, LX/03k4;

    invoke-direct {v0}, LX/03k4;-><init>()V

    iput-object v0, p0, LX/03jr;->LJII:LX/03k4;

    new-instance v0, LX/03k8;

    invoke-direct {v0}, LX/03k8;-><init>()V

    iput-object v0, p0, LX/03jr;->LJIIIIZZ:LX/03k8;

    new-instance v0, LX/03kD;

    invoke-direct {v0}, LX/03kD;-><init>()V

    iput-object v0, p0, LX/03jr;->LJIIIZ:LX/03kD;

    new-instance v0, LX/03kE;

    invoke-direct {v0}, LX/03kE;-><init>()V

    iput-object v0, p0, LX/03jr;->LJIIJ:LX/03kE;

    new-instance v0, LX/03kI;

    invoke-direct {v0}, LX/03kI;-><init>()V

    iput-object v0, p0, LX/03jr;->LJIIJJI:LX/03kI;

    new-instance v0, LX/03kK;

    invoke-direct {v0}, LX/03kK;-><init>()V

    iput-object v0, p0, LX/03jr;->LJIIL:LX/03kK;

    new-instance v0, LX/03kO;

    invoke-direct {v0}, LX/03kO;-><init>()V

    iput-object v0, p0, LX/03jr;->LJIILIIL:LX/03kO;

    new-instance v0, LX/03kQ;

    invoke-direct {v0}, LX/03kQ;-><init>()V

    iput-object v0, p0, LX/03jr;->LJIILJJIL:LX/03kQ;

    new-instance v0, LX/03kU;

    invoke-direct {v0}, LX/03kU;-><init>()V

    iput-object v0, p0, LX/03jr;->LJIILL:LX/03kU;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/03jr;->LJIIIIZZ:LX/03k8;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized LIZIZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03jr;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/03jr;->LIZLLL:LX/03jw;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    const-string v2, "enable"

    iget-object v0, p0, LX/03jr;->LIZLLL:LX/03jw;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/06UN;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03jr;->LJ:LX/03jy;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v2

    const-string v1, "maxCrashCount"

    iget-object v0, p0, LX/03jr;->LJ:LX/03jy;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/06UN;->LIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03jr;->LJFF:LX/03k0;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v2

    const-string v1, "clearDataThreshold"

    iget-object v0, p0, LX/03jr;->LJFF:LX/03k0;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/06UN;->LIZ(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03jr;->LJI:LX/03k2;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    const-string v2, "maxStartStageDuration"

    iget-object v0, p0, LX/03jr;->LJI:LX/03k2;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/06UN;->LIZIZ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03jr;->LJII:LX/03k4;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    const-string v2, "requestQuietPeriod"

    iget-object v0, p0, LX/03jr;->LJII:LX/03k4;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/06UN;->LIZIZ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03jr;->LJIIIIZZ:LX/03k8;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    const-string v2, "protectedPeriod"

    iget-object v0, p0, LX/03jr;->LJIIIIZZ:LX/03k8;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/06UN;->LIZIZ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03jr;->LJIIIZ:LX/03kD;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    const-string v2, "accumulativeCrashCount"

    iget-object v0, p0, LX/03jr;->LJIIIZ:LX/03kD;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/06UN;->LIZIZ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03jr;->LJIIJ:LX/03kE;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    const-string v2, "maxCrashInQuietCount"

    iget-object v0, p0, LX/03jr;->LJIIJ:LX/03kE;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/06UN;->LIZIZ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03jr;->LJIIJJI:LX/03kI;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    const-string v2, "smartRequestQuietPeriod"

    iget-object v0, p0, LX/03jr;->LJIIJJI:LX/03kI;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/06UN;->LIZIZ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03jr;->LJIIL:LX/03kK;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    const-string v2, "smartAccumulativeCrashCount"

    iget-object v0, p0, LX/03jr;->LJIIL:LX/03kK;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/06UN;->LIZIZ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03jr;->LJIILIIL:LX/03kO;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    const-string v2, "smartMaxCrashInQuietCount"

    iget-object v0, p0, LX/03jr;->LJIILIIL:LX/03kO;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/06UN;->LIZIZ(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/03jr;->LJIILJJIL:LX/03kQ;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v2

    const-string v1, "cloudExceptionList"

    iget-object v0, p0, LX/03jr;->LJIILJJIL:LX/03kQ;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06UN;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/03jr;->LJIILL:LX/03kU;

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    iget-object v0, p0, LX/03jr;->LJIILL:LX/03kU;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-string/jumbo v1, "stackSameThreshold"

    iget-object v0, v3, LX/06UN;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03iU;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03jr;->LIZJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<loadData> finish Config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03kb;->LIZJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 4

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v1

    iget-object v0, p0, LX/03jr;->LIZLLL:LX/03jw;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, LX/06UN;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "enable"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v2

    iget-object v0, p0, LX/03jr;->LJ:LX/03jy;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "maxCrashCount"

    invoke-virtual {v2, v1, v0}, LX/06UN;->LJI(ILjava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v2

    iget-object v0, p0, LX/03jr;->LJFF:LX/03k0;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "clearDataThreshold"

    invoke-virtual {v2, v1, v0}, LX/06UN;->LJI(ILjava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    iget-object v0, p0, LX/03jr;->LJI:LX/03k2;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "maxStartStageDuration"

    invoke-virtual {v3, v1, v2, v0}, LX/06UN;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    iget-object v0, p0, LX/03jr;->LJII:LX/03k4;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "requestQuietPeriod"

    invoke-virtual {v3, v1, v2, v0}, LX/06UN;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    iget-object v0, p0, LX/03jr;->LJIIIIZZ:LX/03k8;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "protectedPeriod"

    invoke-virtual {v3, v1, v2, v0}, LX/06UN;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    iget-object v0, p0, LX/03jr;->LJIIIZ:LX/03kD;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "accumulativeCrashCount"

    invoke-virtual {v3, v1, v2, v0}, LX/06UN;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    iget-object v0, p0, LX/03jr;->LJIIJ:LX/03kE;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "maxCrashInQuietCount"

    invoke-virtual {v3, v1, v2, v0}, LX/06UN;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    iget-object v0, p0, LX/03jr;->LJIIJJI:LX/03kI;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "smartRequestQuietPeriod"

    invoke-virtual {v3, v1, v2, v0}, LX/06UN;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    iget-object v0, p0, LX/03jr;->LJIIL:LX/03kK;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "smartAccumulativeCrashCount"

    invoke-virtual {v3, v1, v2, v0}, LX/06UN;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v3

    iget-object v0, p0, LX/03jr;->LJIILIIL:LX/03kO;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "smartMaxCrashInQuietCount"

    invoke-virtual {v3, v1, v2, v0}, LX/06UN;->LJII(JLjava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v2

    iget-object v0, p0, LX/03jr;->LJIILJJIL:LX/03kQ;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cloudExceptionList"

    invoke-virtual {v2, v0, v1}, LX/06UN;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06UN;->LIZLLL()LX/06UN;

    move-result-object v1

    iget-object v0, p0, LX/03jr;->LJIILL:LX/03kU;

    invoke-virtual {v0}, LX/03iU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v0, v1, LX/06UN;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "stackSameThreshold"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<saveData> finish Config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/03jr;->LJIILLIIL:LX/03jr;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03kb;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SafeModeConfig{enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LIZLLL:LX/03jw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxCrashCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJ:LX/03jy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxStartStageDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJI:LX/03k2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestQuietPeriod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJII:LX/03k4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", protectedPeriod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJIIIIZZ:LX/03k8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accumulativeCrashCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJIIIZ:LX/03kD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxCrashInQuietCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJIIJ:LX/03kE;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smartRequestQuietPeriod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJIIJJI:LX/03kI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smartAccumulativeCrashCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJIIL:LX/03kK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", smartMaxCrashInQuietCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJIILIIL:LX/03kO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cloudExceptionList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJIILJJIL:LX/03kQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stackSameThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/03jr;->LJIILL:LX/03kU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
