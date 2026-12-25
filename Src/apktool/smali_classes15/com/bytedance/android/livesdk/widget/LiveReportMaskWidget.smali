.class public final Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJIJI:LX/0RvQ;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:LX/0353;

.field public LLJJJ:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJJIL:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0RvQ;I)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJIJI:LX/0RvQ;

    iput p3, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 3

    iget v1, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJIJIL:LX/0353;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    div-int/2addr v1, v0

    int-to-float v2, v1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCover()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iput v2, v1, LX/0IuC;->LJIJ:F

    const/4 v0, 0x5

    iput v0, v1, LX/0IuC;->LJIJI:I

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJIJIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    const v0, 0x7f0a0f08

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0YsE;

    invoke-direct {v0, p0}, LX/0YsE;-><init>(Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJIJIL:LX/0353;

    const/16 v1, 0x8

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2e62

    return v0
.end method

.method public final hide()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->hide()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJIJI:LX/0RvQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RvQ;->start()Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0H7a;->LJJIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    const/4 v0, 0x1

    sput-boolean v0, LX/0S0L;->LJIIIIZZ:Z

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0YsF;->LL:LX/0YsF;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a6cdf

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJIJIL:LX/0353;

    const v0, 0x7f0a6ce0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a6ce1

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061d7d

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f0d

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->N()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final show()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->show()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJIJI:LX/0RvQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0RvQ;->stop(Z)V

    :cond_0
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sput-boolean v1, LX/0S0L;->LJIIIIZZ:Z

    return-void
.end method
