.class public LY/AsS50S0100000_42_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS50S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEs;

    iget-object v0, v0, LX/1WEs;->LIZ:Lcom/lynx/tasm/behavior/ui/list/UIList;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/1WEP;

    if-eqz v0, :cond_0

    check-cast v2, LX/1WEP;

    invoke-virtual {v2}, LX/1WEP;->getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "the scroll state of recyclerView is idle, the component is null. position is :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/1WEP;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WEs;

    iget-object v0, v0, LX/1WEs;->LIZ:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->LLJJIJIIJIL:LX/0Dsu;

    iget v0, v2, LX/1WEP;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    if-nez p2, :cond_1

    iget-object v1, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WvQ;

    iget-object v2, v1, LX/1WvQ;->LLJJIJIL:LX/1WvS;

    if-eqz v2, :cond_1

    iget-boolean v0, v1, LX/1WvQ;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1WvQ;->getScrollDx()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget-object v0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WvQ;

    iget-object v0, v0, LX/1WvQ;->LL:LX/1WvN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/1WvS;->LIZIZ(F)V

    iget-object v1, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WvQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1WvQ;->LLJJJ:Z

    iput-boolean v0, v1, LX/1WvQ;->LLJJJIL:Z

    :cond_1
    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget-object v0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WqF;

    iget-object v0, v0, LX/1WqF;->LLJJIJIL:LX/1WrC;

    iget-boolean v0, v0, LX/1WrC;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Wpp;

    iget-object p0, p1, LX/1Wpp;->J:LX/1Dv7;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scroll_state"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/1WoO;->LL:LX/1Wpv;

    invoke-virtual {p1}, LX/1WoO;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, p0, v3, v0, v2}, LX/1Wpv;->LJ(LX/1Dv7;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)Z

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wpp;

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget-object v2, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WvQ;

    invoke-virtual {v2}, LX/1WvQ;->getScrollDx()F

    move-result v1

    int-to-float v0, p2

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1WvQ;->setScrollDx(F)V

    iget-object v1, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1WvQ;

    iget-object v0, v1, LX/1WvQ;->LLJJIJIL:LX/1WvS;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1WvQ;->LLJJJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1WvQ;->getScrollDx()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget-object v0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WvQ;

    iget-object v0, v0, LX/1WvQ;->LL:LX/1WvN;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WvQ;

    iget-object v0, v0, LX/1WvQ;->LLJJIJIL:LX/1WvS;

    invoke-interface {v0, v1}, LX/1WvS;->LIZ(F)V

    :cond_1
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;

    iget p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJ:I

    add-int/2addr p0, p2

    iput p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLJJJ:I

    return-void
.end method

.method public static final LJJIJ$2(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    iget-object v0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WqF;

    iget-object v0, v0, LX/1WqF;->LLJJIJIL:LX/1WrC;

    iget-boolean v0, v0, LX/1WrC;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    iget-object v4, v0, LX/1Wpp;->I:LX/1Dv7;

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    if-nez p3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wpp;

    invoke-virtual {v0}, LX/1Wpp;->LLIILII()LX/1TqV;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS443S0200000_42_I1;

    iget-object v1, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wpp;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS443S0200000_42_I1;-><init>(LX/1Wpp;LX/1Dv7;I)V

    invoke-virtual {v3, p1, v2}, LX/1TqV;->LIZIZ(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static final LJJIJ$3(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public static final LJJIJ$4(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    sub-int v0, v1, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, LY/AsS50S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WL3;

    invoke-virtual {v0, v2, v1}, LX/1WL3;->LIZ(II)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS50S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS50S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/AsS50S0100000_42_I1;->LJJIIZI$0(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS50S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/AsS50S0100000_42_I1;->LJJIIZI$1(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS50S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/AsS50S0100000_42_I1;->LJJIIZI$2(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS50S0100000_42_I1;

    invoke-static {v0, p1, p2}, LY/AsS50S0100000_42_I1;->LJJIIZI$3(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS50S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AsS50S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS50S0100000_42_I1;->LJJIJ$0(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS50S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS50S0100000_42_I1;->LJJIJ$1(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS50S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS50S0100000_42_I1;->LJJIJ$2(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS50S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS50S0100000_42_I1;->LJJIJ$3(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS50S0100000_42_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS50S0100000_42_I1;->LJJIJ$4(LY/AsS50S0100000_42_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
