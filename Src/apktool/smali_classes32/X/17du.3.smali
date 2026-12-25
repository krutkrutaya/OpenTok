.class public final LX/17du;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LEn;


# instance fields
.field public final synthetic LIZ:LX/0a0I;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:LX/07k3;


# direct methods
.method public constructor <init>(LX/0a0I;LX/03KJ;LX/05Kr;LX/07k3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a0I;",
            "LX/03KJ<",
            "Landroid/animation/ValueAnimator;",
            ">;",
            "LX/05Kr;",
            "LX/07k3;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17du;->LIZ:LX/0a0I;

    iput-object p2, p0, LX/17du;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/17du;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/17du;->LIZLLL:LX/07k3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlin/jvm/functions/Function1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/animation/Animator$AnimatorListener;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v1, p0, LX/17du;->LIZIZ:LX/03KJ;

    const/16 v0, 0x162

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/03KJ;I)V

    return-object v2
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/17du;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/shorttouch/LiveShortTouchAllInOneReportSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    iget-object v0, p0, LX/17du;->LIZ:LX/0a0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->wa(Ljava/lang/String;)LX/1LEO;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/17du;->LIZJ:LX/05Kr;

    iget-object v1, p0, LX/17du;->LIZLLL:LX/07k3;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    xor-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1LEO;->LIZJ:I

    iget-wide v0, v1, LX/07k3;->element:J

    iput-wide v0, v2, LX/1LEO;->LIZLLL:J

    :cond_0
    iget-object v0, p0, LX/17du;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    iget-object v0, p0, LX/17du;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
