.class public LY/ATListenerS398S0100000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ATListenerS398S0100000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onTouch$0(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v2, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    const/4 v3, 0x0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLILZ:LX/0bxq;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLILZ:LX/0bxq;

    invoke-virtual {v2, v0, v6}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->Mt(LX/0bxq;Z)V

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLILZ:LX/0bxq;

    return v6

    :cond_2
    invoke-virtual {v2, p2, p1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->Ft(Landroid/view/MotionEvent;Landroid/view/View;)LX/0bxq;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLILZ:LX/0bxq;

    if-ne v8, v0, :cond_a

    const/4 p0, 0x1

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLILZ:LX/0bxq;

    invoke-virtual {v2, v0, v6}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->Mt(LX/0bxq;Z)V

    if-eqz p0, :cond_4

    if-eqz v8, :cond_4

    sget-object v9, LX/0bxp;->LIZ:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    const/4 v7, 0x2

    if-eq v0, v4, :cond_9

    if-ne v0, v7, :cond_c

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLIIL:Landroid/widget/LinearLayout;

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->Dt(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    if-ge v0, v5, :cond_7

    sub-int/2addr v5, v0

    :goto_2
    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJL:Z

    int-to-float v0, v5

    iput v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJLIL:F

    :cond_3
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v9, v0

    if-eq v0, v4, :cond_5

    if-ne v0, v7, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->LLJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2, v0, v6, v6}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->st(Landroid/view/View;ZZ)V

    :cond_4
    :goto_3
    iput-object v3, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLILZ:LX/0bxq;

    return p0

    :cond_5
    sget-object v0, LX/0RBB;->LIZ:LX/0RBB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RBB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLIIII:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/BaseTakoFloatingButtonAssem;->st(Landroid/view/View;ZZ)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->Lt()V

    goto :goto_3

    :cond_7
    if-le v0, v1, :cond_8

    sub-int v5, v0, v1

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLIILIL:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_a
    const/4 p0, 0x0

    goto :goto_0

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    invoke-virtual {v2, p2, p1}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->Ft(Landroid/view/MotionEvent;Landroid/view/View;)LX/0bxq;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->LLLILZ:LX/0bxq;

    if-eqz v0, :cond_e

    const/4 v6, 0x1

    :cond_e
    invoke-virtual {v2, v0, v6}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/takoentrance/ui/MixedRoundFloatingButtonAssem;->Mt(LX/0bxq;Z)V

    return v6
.end method

.method public static final onTouch$1(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$10(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LLLFZ:LX/1Blv;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {v0}, LX/1BjB;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Blv;->LLLI(Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/1Ble;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Ble;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Ble;->wS()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$11(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    invoke-static {v0}, LX/19r3;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$12(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1BhT;->LIZ(LX/03cw;)LX/1BhZ;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "click_search_bar"

    invoke-virtual {v1, v0}, LX/1BhZ;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$13(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object p0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    invoke-static {p0, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->fj2()LX/1Ble;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ble;->wS()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$14(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    iget-object v3, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->LLLIILIL:LX/1Bna;

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Bna;->LIZIZ()Z

    move-result v0

    if-ne v0, v7, :cond_1

    :cond_0
    return v8

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->mt()LX/0311;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWkPY9z6oqz6OijJQuBH9iHM3bAWDHUeYq3Zu5LfM63dwLMVJpNoKXDvvbsON7UxxX8D583S1RocfTQUg/i1C+snAnq37WowF7kSbWFd+0/u9QgDGVTtKImcRQNc3H9yg="

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->mt()LX/0311;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->jt()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->La3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v4, v1

    :cond_2
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->jt()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->Ka3(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v6

    sget-object v0, LX/0EcS;->LIZ:LX/1Brr;

    sget-object v0, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-static {v0}, LX/0FjS;->LIZJ(LX/0Cc6;)I

    move-result v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->jt()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->A5()I

    move-result v10

    :goto_1
    const/4 v11, 0x0

    sget-object v5, LX/0AVw;->Companion:LX/0AWM;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v4

    if-eqz v4, :cond_4

    :goto_2
    check-cast v4, Landroidx/fragment/app/Fragment;

    :goto_3
    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0AWM;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;)LX/0AVw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0AVw;->getImmutableData()LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0CPg;->searchEcommerceModel:LX/0CRI;

    :cond_3
    new-instance v12, LX/0EpK;

    invoke-direct {v12, v11, v2}, LX/0EpK;-><init>(Ljava/lang/String;LX/0CRI;)V

    const/16 p2, 0x1a0

    move-object p0, v11

    move p1, v8

    invoke-static/range {v6 .. v15}, LX/0EcS;->LIZIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZZIILjava/lang/Boolean;LX/0EpK;Ljava/lang/String;ZI)V

    return v8

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_7

    :cond_5
    :goto_4
    move-object v4, v2

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_5

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_5
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_5

    :cond_9
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_5

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :goto_6
    if-eqz v4, :cond_5

    :cond_a
    instance-of v0, v4, LX/04J8;

    if-eqz v0, :cond_b

    check-cast v4, LX/04J8;

    if-eqz v4, :cond_5

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_6

    :cond_c
    const/4 v10, -0x1

    goto/16 :goto_1

    :cond_d
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final onTouch$15(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BZC;

    invoke-virtual {v0}, LX/1BZC;->LIZ()V

    goto :goto_0
.end method

.method public static final onTouch$16(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BZa;

    iget-object v0, v0, LX/1BZa;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;->getWord()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1BZa;

    iget-object v0, p0, LX/1BZa;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/guessnative/model/GuessNativeWord;

    if-eqz v0, :cond_0

    iget v5, p0, LX/1BZa;->LLLFFI:I

    iget-object v6, p0, LX/1BZa;->LLLI:LX/1BZI;

    iget-boolean v4, v6, LX/1BZI;->LJI:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1BZa;->g6()V

    :cond_0
    return v7

    :cond_1
    iget-boolean v0, p0, LX/1BZa;->LLLIIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/1BZa;->LLLII:F

    sub-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/1BZa;->LLLIIII:F

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    :cond_2
    iput-boolean v3, p0, LX/1BZa;->LLLIIIL:Z

    return v7

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1BZa;->LLLIIIIL:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1BZa;->LLLII:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1BZa;->LLLIIII:F

    iput-boolean v7, p0, LX/1BZa;->LLLIIIL:Z

    iput-boolean v7, p0, LX/1BZa;->LLLIIL:Z

    iput-boolean v7, p0, LX/1BZa;->LLLIILIL:Z

    iput-object v2, p0, LX/1BZa;->LLLIL:Ljava/lang/String;

    iget-object v2, p0, LX/1BZa;->LLJJIJIIJIL:LX/1BZi;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x51f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1BZa;I)V

    invoke-interface {v2, v1}, LX/1BZi;->LIZIZ(Lkotlin/jvm/internal/AwS522S0100000_32_I1;)V

    :cond_4
    invoke-virtual {p0, v3}, LX/1BZa;->h6(Z)V

    if-eqz v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guess-search-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, LX/1BZa;->LLLIL:Ljava/lang/String;

    iget v0, v6, LX/1BZI;->LJII:I

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    iget-object v2, p0, LX/1BZa;->LLLF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS17S1200000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v6, v5, v0}, LY/ARunnableS17S1200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return v7

    :cond_6
    move-object v0, v2

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, v7}, LX/1BZa;->h6(Z)V

    iget-object v0, p0, LX/1BZa;->LLJJIJIIJIL:LX/1BZi;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1BZi;->LIZ()V

    :cond_8
    invoke-virtual {p0}, LX/1BZa;->g6()V

    return v7

    :cond_9
    return v7
.end method

.method public static final onTouch$17(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1AVo;

    invoke-virtual {p0, p2, p1}, LX/1AVo;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$18(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AVo;

    iget-object p0, p1, LX/1AVo;->LLJJJJ:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2, p0}, LX/1AVo;->LIZ(Landroid/view/MotionEvent;Landroid/view/View;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final onTouch$19(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/TakoSugCardItemAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/tako/TakoSugCardItemAssem;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$2(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Agn;

    invoke-virtual {v0, p1}, LX/0FbK;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$20(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1BXD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/12Vv;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117747

    invoke-virtual {p0, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11773a

    invoke-virtual {p0, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2e2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1BXD;I)V

    invoke-static {p0, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "49"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$21(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1BXD;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GYP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    new-instance v0, LX/0GYb;

    invoke-direct {v0, v3}, LX/0GYb;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v4, LX/1BXD;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v6, v4, LX/1BXD;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, v4, LX/1BXD;->LLJJJ:Ljava/lang/String;

    const-string p0, "collapse"

    if-eqz v1, :cond_2

    const/4 p2, 0x1

    :goto_1
    iget-object p1, v4, LX/1BXD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, LX/0GYN;->LJ(LX/0Glf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return v3

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onTouch$22(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    const/4 p2, 0x0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0R6y;

    invoke-direct {v0, p2}, LX/0R6y;-><init>(Z)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object p1, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1BaM;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LX/12Vv;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117747

    invoke-virtual {p0, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11773a

    invoke-virtual {p0, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x2fb

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1BaM;I)V

    invoke-static {p0, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "49"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    :cond_0
    return p2
.end method

.method public static final onTouch$23(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1BNL;

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    new-instance v0, LX/1BNM;

    invoke-direct {v0}, LX/1BNM;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v1, LX/1BNL;->LLJJIJI:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v1, "action_type"

    const-string v0, "show_all"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_history"

    invoke-static {v0, p1}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$24(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    if-nez v0, :cond_8

    iget-object v4, v2, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLJLLIL:Z

    const-string p0, "click_input"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->rK1()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    const/16 p1, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_d

    iget-object v12, v0, LX/19qc;->LL:Ljava/lang/String;

    :goto_0
    const-string v16, ""

    if-nez v12, :cond_0

    move-object/from16 v12, v16

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/19qc;->LLJJIJI:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->lt()Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/1A8z;

    if-eqz v3, :cond_7

    sget-object v8, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v9, v3, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object/from16 v9, v16

    :cond_1
    iget-object v10, v3, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v10, :cond_2

    move-object/from16 v10, v16

    :cond_2
    iget-object v11, v3, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object/from16 v11, v16

    :cond_3
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLJIL:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->b32()Ljava/lang/String;

    move-result-object v14

    :goto_2
    iget-object v15, v3, LX/1A8z;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v15, :cond_4

    move-object/from16 v15, v16

    :cond_4
    if-eqz v0, :cond_5

    move-object/from16 v16, v0

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoChatUIAbility;->LP0()LX/1A8D;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A8D;->getMobOnboardingStyle()Ljava/lang/String;

    move-result-object p1

    :cond_6
    iget-object v13, v3, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    const/16 v7, 0x200

    invoke-static/range {v7 .. v18}, LX/0Br1;->LJJLIIIIJ(ILX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v0, "input_touch_down"

    invoke-static {v0}, LX/0PgP;->LIZ(Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v1, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    iget-object v0, v2, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return v6

    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, v2, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_b
    move-object/from16 v14, p1

    goto :goto_2

    :cond_c
    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_d
    move-object/from16 v12, p1

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/inner/InputInnerAssem;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v11

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v12

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v15

    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6
.end method

.method public static final onTouch$25(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AMd;

    const/4 p0, 0x1

    iput-boolean p0, v0, LX/1AMd;->LLJLIL:Z

    iget-object v0, v0, LX/1AMd;->LLJJLIIIJLLLLLLLZ:LX/1AMh;

    iget-object v0, v0, LX/1AMh;->LIZLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$26(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Ago;

    invoke-virtual {v0, p1}, LX/0FbK;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$27(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Agp;

    invoke-virtual {v0, p1}, LX/0FbK;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$28(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T1f;

    iget-object v3, v0, LX/1T1f;->LLJJJJJIL:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0, v3}, LX/0naY;->LIZ(IILandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T1f;

    iget-object v0, v0, LX/1T1f;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T1f;

    iget-boolean v0, v1, LX/1T1f;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1T1f;->LLJZ:Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    iget-object v1, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T1f;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1T1f;->LLJZ:Lcom/ss/android/ugc/aweme/live/liveevent/sticker/sheet/base/SingleOptionSelectionSheet;

    return v2
.end method

.method public static final onTouch$29(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;->LLJJIJI:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchPerformanceService;->LJIIIIZZ()V

    :cond_0
    return v7

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    const-string v4, "click_feed_searchbox"

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;->LLJJIJI:J

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZLLL(JLjava/lang/String;Z)V

    return v7

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v2

    int-to-float v1, v0

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_3

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    int-to-float v0, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    int-to-float v0, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/search/entry/searchbox/ui/SearchBoxSlotAssem;->LLJJIJI:J

    invoke-interface {v3, v0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZLLL(JLjava/lang/String;Z)V

    return v7

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onTouch$3(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/component/SearchTakoVideoRootAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$30(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;->LLJJJJLIIL:F

    iget-object v1, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;->LLJJL:F

    return v5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;->LLJJL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v1, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;->LLJJL:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1

    sget v0, LX/0k6Z;->LIZLLL:I

    int-to-float v0, v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/result/ui/HalfDynamicSearchShopFragment;->dismiss()V

    return v5

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$31(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1AyV;

    invoke-virtual {v2}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1AyV;->LLJL:LX/0RMx;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/1AzO;->a4()LX/0RMz;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/1B7T;->LIZIZ(LX/0RMz;ZZ)V

    iget-object v1, v2, LX/1AyV;->LLLFZ:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/1AyV;->LLJL:LX/0RMx;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_1
    return v3
.end method

.method public static final onTouch$4(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchlive/core/ui/SearchLiveWithVideoItemViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$5(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_2
    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_4
    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/pov/ui/multisummary/FoldableSectionHeaderAssem;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    goto :goto_0
.end method

.method public static final onTouch$6(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/ui/opt/SearchCSItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1AgZ;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1AgZ;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;

    if-eqz v5, :cond_1

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/ui/opt/SearchCSItemCell;

    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1AgZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1AgZ;->LLJJIJI:LX/0GX6;

    :goto_0
    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/ui/opt/SearchCSItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1AgZ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1AgZ;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/cs/core/ui/opt/SearchCSItemCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1AgZ;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1AgZ;->LLJJIJIL:LX/0GgG;

    :cond_0
    invoke-static {v5, v4, v2, v1, v3}, LX/1AgJ;->LIZ(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;Landroid/view/View;LX/0GX6;Ljava/lang/String;LX/0GgG;)V

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public static final onTouch$7(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    iput-wide v4, v6, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLI:J

    iget-object v1, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/tako/multiconversation/sug/TakoMiddlePageSugAssem;->LLLII:I

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$8(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->LLFF()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final onTouch$9(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p0, p0, LY/ATListenerS398S0100000_32_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddlePagerContainerFragment;->LL:LX/0GTN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GTN;->LJI()Lcom/ss/android/ugc/aweme/search/middle/SearchResultFragmentNew;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/ugc/aweme/search/middle/BaseDiscoverAndSearchFragmentNew;->b00(Landroid/view/MotionEvent;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LY/ATListenerS398S0100000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$0(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$1(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$2(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$3(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$4(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$5(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$6(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$7(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$8(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$9(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$10(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$11(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$12(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$13(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$14(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$15(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$16(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$17(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$18(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$19(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$20(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$21(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$22(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$23(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$24(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$25(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$26(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$27(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$28(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$29(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$30(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ATListenerS398S0100000_32_I1;

    invoke-static {v0, p1, p2}, LY/ATListenerS398S0100000_32_I1;->onTouch$31(LY/ATListenerS398S0100000_32_I1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
