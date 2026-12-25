.class public LY/AsS29S0100000_19_I1;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AsS29S0100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, LX/00IG;-><init>()V

    return-void
.end method

.method public static final LJJIIZI$0(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;

    iput p1, p0, Lcom/bytedance/android/livesdk/adminsetting/comment/filter/CommunityFlaggedManageSheetFragment;->LLLLL:I

    :cond_0
    return-void
.end method

.method public static final LJJIIZI$1(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJJ:Z

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJJ:Z

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p2

    new-instance p1, LX/0iRs;

    const/4 p0, 0x0

    const-string v0, "vertical_slide"

    invoke-direct {p1, v0, p0}, LX/0iRs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/billboard/ui/page/BasicPageVH;->LLJJJ:Z

    return-void
.end method

.method public static final LJJIIZI$2(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hIu;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hIu;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hIu;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0hIu;

    invoke-virtual {v0}, LX/0hIu;->getMItemHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v1, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hIu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0hIu;->LIZLLL(F)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0hIu;

    invoke-virtual {v1}, LX/0hIu;->getMItemHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    invoke-static {v0}, LX/0hIu;->LIZLLL(F)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method

.method public static final LJJIIZI$3(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hYW;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LJJIJ$0(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    iget-object p0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hIu;

    iget v0, p0, LX/0hIu;->LLJJIJI:I

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p3

    const/4 v8, 0x0

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0hIu;->LL:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    add-int v7, p3, v2

    :goto_0
    iget v0, p0, LX/0hIu;->LLJJIJIL:I

    if-eq v7, v0, :cond_3

    iput v7, p0, LX/0hIu;->LLJJIJIL:I

    sub-int v0, v7, v2

    add-int/lit8 v6, v0, -0x1

    add-int/2addr v2, v7

    add-int/lit8 v5, v2, 0x1

    :goto_1
    if-ge v6, v5, :cond_3

    sub-int v0, v6, p3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x7f0a9294

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f0a9295

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v4, 0x7f0a0e00

    const p2, 0x7f0a8a58

    if-ne v7, v6, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const v0, -0x777778

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sub-int v0, v6, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_2
    add-int v0, p3, v2

    add-int/lit8 v7, v0, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static final LJJIJ$1(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    if-lez p3, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v0, v1, -0x5

    if-lt v2, v0, :cond_1

    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewBottomSheetFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewBottomSheetFragment;->LLJJIJI:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0gLM;

    instance-of v0, p2, LX/0gXE;

    if-eqz v0, :cond_1

    check-cast p2, LX/0gXE;

    iget-boolean v0, p2, LX/0gXE;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/0gXE;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object p1, p3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->LLJJIJI:LX/03gj;

    :cond_0
    invoke-virtual {p1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v3, p2, LX/0gXE;->LIZ:Ljava/util/List;

    iget-boolean v2, p2, LX/0gXE;->LIZIZ:Z

    new-instance v1, LX/0gXE;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LX/0gXE;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {p1, p0, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/ReviewListViewModel;->Ka3()V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static final LJJIJ$2(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIIL:LX/0hhQ;

    iget-object v1, v0, LX/0hhQ;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/0hhQ;->LIZJ:Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    sub-int/2addr v2, v0

    invoke-static {v2, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->LLLLIL:LX/1XT7;

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/locationlistpage/PcsLocationSelectFragment;->HZ(Lcom/bytedance/android/livesdkapi/pcs/model/form/PcsLocationNode;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XT7;->setCurrentSection(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final LJJIJ$3(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLLJLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLJ:LX/0hDy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#loadmore1"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLJ:LX/0hDy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v3

    :cond_2
    sub-int/2addr v3, v2

    const/16 v0, 0xa

    if-ge v3, v0, :cond_3

    iget-object p0, p0, LY/AsS29S0100000_19_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLLIL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLILI:Z

    if-eqz v0, :cond_3

    iput-wide v5, p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLLIL:J

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->LLLLL:J

    invoke-static {p0, v0, v1}, Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;->EZ(Lcom/bytedance/android/livesdk/moderator/AddModeratorFragmentSheetNew;J)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget v0, p0, LY/AsS29S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/00IG;->LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS29S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AsS29S0100000_19_I1;->LJJIIZI$0(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS29S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AsS29S0100000_19_I1;->LJJIIZI$1(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS29S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AsS29S0100000_19_I1;->LJJIIZI$2(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS29S0100000_19_I1;

    invoke-static {v0, p1, p2}, LY/AsS29S0100000_19_I1;->LJJIIZI$3(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget v0, p0, LY/AsS29S0100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, LX/00IG;->LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AsS29S0100000_19_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS29S0100000_19_I1;->LJJIJ$0(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AsS29S0100000_19_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS29S0100000_19_I1;->LJJIJ$1(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AsS29S0100000_19_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS29S0100000_19_I1;->LJJIJ$2(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AsS29S0100000_19_I1;

    invoke-static {v0, p1, p2, p3}, LY/AsS29S0100000_19_I1;->LJJIJ$3(LY/AsS29S0100000_19_I1;Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
