.class public final Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;
.source "SourceFile"


# instance fields
.field public LL:J

.field public LLJJIJI:Landroid/widget/TextView;

.field public LLJJIJIIJIL:LX/03CW;

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LL:J

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2813

    return v0
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f06104d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a90a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LLJJIJI:Landroid/widget/TextView;

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LL:J

    :cond_1
    const-wide/16 v0, 0x1

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LL:J

    const-wide/16 v4, 0x0

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v0

    invoke-static/range {v0 .. v8}, LX/0tdm;->LIZLLL(JJJJLjava/util/concurrent/TimeUnit;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1CHl;

    invoke-direct {v0, p0}, LX/1CHl;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LLJJIJIIJIL:LX/03CW;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/DualDevicePauseWidget;->LLJJIJIIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method
