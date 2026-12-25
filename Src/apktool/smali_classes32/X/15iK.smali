.class public final LX/15iK;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/15iM;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:LX/0btx;

.field public final LLJJIJIL:LX/0353;

.field public LLJJJ:LX/15iJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2d77

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a9be1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/15iK;->LL:Landroid/view/ViewGroup;

    const v0, 0x7f0a9be2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/15iK;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a2b10

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0btx;

    iput-object v0, p0, LX/15iK;->LLJJIJIIJIL:LX/0btx;

    const v0, 0x7f0a9ea3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15iK;->LLJJIJIL:LX/0353;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0u2f;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;",
            ">;",
            "LX/0u2f;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/15iK;->LLJJJ:LX/15iJ;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    new-instance v1, LX/15iJ;

    invoke-direct {v1, p1, p2}, LX/15iJ;-><init>(Ljava/util/List;LX/0u2f;)V

    iput-object v1, p0, LX/15iK;->LLJJJ:LX/15iJ;

    iget-object v0, p0, LX/15iK;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    iget-object v2, p0, LX/15iK;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/VerticalGiftBarFeedView$setGiftList$1;

    invoke-direct {v0, v1}, Lcom/bytedance/android/livesdk/viewerwishes/common/ui/VerticalGiftBarFeedView$setGiftList$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v1, p0, LX/15iK;->LLJJJ:LX/15iJ;

    if-eqz v1, :cond_2

    iput-object p1, v1, LX/15iJ;->LL:Ljava/util/List;

    iput-object p2, v1, LX/15iJ;->LLJJIJI:LX/0u2f;

    sget-object v0, LX/0u2f;->INTERACTIVE_GAME:LX/0u2f;

    if-ne p2, v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameInteractionBulletinHideTitleSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    iput v3, v1, LX/15iJ;->LLJJIJIIJIL:I

    :cond_2
    iget-object v0, p0, LX/15iK;->LLJJJ:LX/15iJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    iget-object v2, p0, LX/15iK;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/15iK;->LLJJIJIL:LX/0353;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public setBanner(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 5

    iget-object v0, p0, LX/15iK;->LLJJIJIL:LX/0353;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [F

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    iput-object v2, v3, LX/0IuC;->LJIILLIIL:[F

    iget-object v0, p0, LX/15iK;->LLJJIJIL:LX/0353;

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void
.end method
