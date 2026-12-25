.class public final LX/18Cp;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/18Cu;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(LX/18Cu;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/18Cp;->LL:LX/18Cu;

    iput-object p2, p0, LX/18Cp;->LLJJIJI:LX/03KK;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "SlowMotionEffectHandler@db4b.refreshCurrentFrameWithTimer$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v4

    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    iget-object v2, p0, LX/18Cp;->LL:LX/18Cu;

    iget-object v1, p0, LX/18Cp;->LLJJIJI:LX/03KK;

    const/16 v0, 0x3a

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18Cu;LX/03KK;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0nay;->LIZJ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v4, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
