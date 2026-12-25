.class public LY/ALAdapterS15S0100000_33_I1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ALAdapterS15S0100000_33_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static final onAnimationCancel$0(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJIJIL:LX/1EE6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1EE6;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationCancel$1(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJIJIL:LX/1EE6;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1EE6;->LIZJ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationCancel$2(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03GG;

    invoke-virtual {p0}, LX/03GG;->LJJIJLIJ()V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJIJIL:LX/1EE6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1EE6;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$0(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;Z)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D4J;

    iget-object v0, v0, LX/1D4J;->LLLJL:LX/1D4K;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D4J;

    iget-object p0, v0, LX/1D4J;->LLLJL:LX/1D4K;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1D4S;->LJIIJ(Z)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJIJIL:LX/1EE6;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1EE6;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$1(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;Z)V
    .locals 1

    iget-object p2, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1D87;

    invoke-virtual {p2}, LX/1D87;->LJJIIZI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object p1

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D87;

    iget-object v0, v0, LX/1D87;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, p0, v0}, LX/1D88;->LJJIIJ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Z)V

    return-void
.end method

.method public static final onAnimationEnd$10(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final onAnimationEnd$11(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$12(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/16 p0, 0x8

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public static final onAnimationEnd$13(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1D4M;

    iget-boolean v0, v1, LX/1D4M;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1D4M;->LJIILL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0f9t;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0f9t;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D4M;

    iget-object v0, v0, LX/1D4M;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1D4M;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1D4M;->LJII:Z

    return-void
.end method

.method public static final onAnimationEnd$14(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1D4M;

    iget-object p1, v1, LX/1D4M;->LJIILLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/anim/UsMoreActionFlipController$handler$1;

    new-instance p0, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x6a

    invoke-direct {p0, v1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v1, LX/1D4M;->LJI:J

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final onAnimationEnd$15(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NMJ;

    iget-object v0, v0, LX/0NMJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0NMJ;

    iget-object v0, v0, LX/0NMJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0NMJ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NMJ;->LLJLILLLLZIIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final onAnimationEnd$16(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/03GG;

    invoke-virtual {p0}, LX/03GG;->LJJIJLIJ()V

    return-void
.end method

.method public static final onAnimationEnd$17(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EC3;

    iget-object v0, v0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_0
    iget-object v0, v3, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1EC3;

    iget-object v0, v0, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v3, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1EC3;

    iput-boolean v2, v4, LX/1EC3;->LLJLLIL:Z

    iget-object v1, v4, LX/1EC3;->LLJLL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v15, v4, LX/1EC3;->LLLFZ:LX/1ECM;

    iget-object v3, v4, LX/1EC3;->LLJLLL:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v1, :cond_11

    if-eqz v15, :cond_11

    new-instance v0, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v2, 0xd4

    invoke-direct {v0, v3, v4, v2}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1EC3;I)V

    invoke-virtual {v15}, LX/1ECM;->LIZ()V

    iget-object v9, v15, LX/1ECM;->LJIIJ:Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;

    if-eqz v9, :cond_3

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->marketingText:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x1

    if-eqz v9, :cond_4

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->productImageList:Ljava/util/List;

    if-eqz v2, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    if-nez v9, :cond_7

    move-object v8, v6

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    :goto_3
    const-string v3, "v1"

    const-string v7, "v2"

    if-nez v2, :cond_8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_5
    iget-object v2, v15, LX/1ECM;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->popupType:Ljava/lang/String;

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_a

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v2}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    iget v11, v15, LX/1ECM;->LJI:I

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v2

    new-array v7, v2, [Landroid/graphics/Bitmap;

    new-instance v21, LX/03KK;

    invoke-direct/range {v21 .. v21}, LX/03KK;-><init>()V

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    new-instance v23, Lkotlin/jvm/internal/AwS6S0501000_33_I1;

    move-object/from16 v8, v23

    const/16 p1, 0x1

    move-object/from16 v24, v16

    move/from16 v25, v11

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 p0, v21

    invoke-direct/range {v23 .. v30}, Lkotlin/jvm/internal/AwS6S0501000_33_I1;-><init>(LX/05Kr;ILX/1ECM;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lkotlin/jvm/internal/AwS405S0200000_33_I1;LX/03KK;I)V

    iget-object v10, v15, LX/1ECM;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LY/ARunnableS71S0100000_22_I1;

    const/16 v2, 0xbb

    invoke-direct {v9, v8, v2}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3, v10, v9}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, v15, LX/1ECM;->LIZ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v4, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v9, v2

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v20, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v20, 0x1

    if-ltz v20, :cond_9

    check-cast v10, Ljava/lang/String;

    new-instance v4, LX/0Qjp;

    const-string v3, "ttls_live_room"

    const-string v2, "shop_bag_bubble_v1"

    invoke-direct {v4, v3, v2, v6}, LX/0Qjp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0S3Q;)V

    invoke-virtual {v4, v10}, LX/0Qjp;->LIZIZ(Ljava/lang/String;)LX/0Qju;

    move-result-object v2

    invoke-virtual {v2, v9, v9}, LX/0Qju;->LJIIIIZZ(II)V

    new-instance v14, LX/0ttq;

    move-object v1, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move/from16 v17, v11

    invoke-direct/range {v14 .. v25}, LX/0ttq;-><init>(LX/1ECM;LX/05Kr;ILkotlin/jvm/internal/AwS6S0501000_33_I1;[Landroid/graphics/Bitmap;ILX/03KK;Ljava/util/List;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Ljava/lang/String;Lkotlin/jvm/internal/AwS405S0200000_33_I1;)V

    invoke-virtual {v2, v14}, LX/0Qju;->LJFF(LX/0Ayz;)V

    move/from16 v20, v12

    move-object v1, v1

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_a
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    if-eqz v9, :cond_b

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/localservice/live/common/api/model/LiveRoomEntryPreview;->iconType:Ljava/lang/String;

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;

    move-result-object v2

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$TtlsLiveConfigModel;->shopBagConfig:Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/localservice/live/common/config/TtlsLiveConfigSettings$ShopBagConfigModel;->entryBubbleShowDuration:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_5
    iget-object v2, v15, LX/1ECM;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_e

    iget v11, v15, LX/1ECM;->LJI:I

    new-instance v2, LX/0bzp;

    iget-object v10, v15, LX/1ECM;->LIZ:Landroid/content/Context;

    int-to-long v8, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-wide/from16 v19, v8

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0bzp;-><init>(Landroid/content/Context;Ljava/lang/String;JLjava/lang/String;)V

    new-instance v13, Lkotlin/jvm/internal/AwS73S0301000_33_I1;

    const/16 v19, 0x6

    move-object v14, v13

    move-object v15, v15

    move-object/from16 v16, v2

    move/from16 v17, v11

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS73S0301000_33_I1;-><init>(LX/1ECM;LX/0bzp;ILkotlin/jvm/internal/AwS405S0200000_33_I1;I)V

    iget-object v8, v2, LX/0bzp;->LLJJIJIIJIL:LX/0O8I;

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v11

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v12

    new-instance v5, LX/0bzo;

    invoke-direct {v5, v2}, LX/0bzo;-><init>(LX/0bzp;)V

    move-object v14, v5

    move-object v9, v3

    invoke-virtual/range {v8 .. v14}, LX/0O8I;->LIZJ(Landroid/view/View;IIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v15, v1, v0}, LX/1ECM;->LIZIZ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    const/16 v8, 0xbb8

    goto :goto_5

    :cond_d
    iput-object v2, v15, LX/1ECM;->LJIIIZ:LX/0bzp;

    iget-object v0, v15, LX/1ECM;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v15, LX/1ECM;->LJ:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "shopToolTip"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "bubble_style"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "StepBagAnimationEnd"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-virtual {v15, v1, v0}, LX/1ECM;->LIZIZ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_f
    invoke-virtual {v15, v1, v0}, LX/1ECM;->LIZIZ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    invoke-virtual {v15, v1, v0}, LX/1ECM;->LIZIZ(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    if-eqz v3, :cond_12

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    iput-object v6, v4, LX/1EC3;->LLJLLL:Lkotlin/jvm/functions/Function0;

    :cond_13
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->LLJJL:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/SocialThoughtAggregatedPanelFragment;->LLJJL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$2(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;Z)V
    .locals 1

    iget-object p2, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1D87;

    invoke-virtual {p2}, LX/1D87;->LJJIIZI()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object p1

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1D87;

    iget-object v0, v0, LX/1D87;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p0, v0}, LX/1D88;->LJJIIJ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Z)V

    return-void
.end method

.method public static final onAnimationEnd$3(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1D96;

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, p0}, LX/1D96;->setCountDownText(J)V

    return-void
.end method

.method public static final onAnimationEnd$4(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ds9;

    invoke-virtual {p0}, LX/1Ds9;->LIZ()V

    return-void
.end method

.method public static final onAnimationEnd$5(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Ds9;

    invoke-virtual {p0}, LX/1Ds9;->LIZIZ()V

    return-void
.end method

.method public static final onAnimationEnd$6(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWm;

    iget-object v1, v0, LX/1DWm;->LIZLLL:LX/01de;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWm;

    iget-object v0, v0, LX/1DWm;->LIZLLL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWm;

    iget-object v0, v0, LX/1DWm;->LIZLLL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_2
    return-void
.end method

.method public static final onAnimationEnd$7(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1DWH;

    iget-object p1, v1, LX/1DWH;->LIZLLL:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    new-instance p0, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x5a

    invoke-direct {p0, v1, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final onAnimationEnd$8(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    iget-object v1, v0, LX/1DWH;->LJIJ:LX/030b;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWH;

    iget-object v1, v0, LX/1DWH;->LJIJ:LX/030b;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->E5(LX/030b;F)V

    :cond_1
    return-void
.end method

.method public static final onAnimationEnd$9(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWg;

    iget-object v1, v0, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/01de;->setRepeatCount(I)V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWg;

    iget-object v0, v0, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_1
    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1DWg;

    iget-object v0, v0, LX/1DWg;->LJIIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_2
    return-void
.end method

.method public static final onAnimationStart$0(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;

    iget-object p1, p0, Lcom/bytedance/android/live/slot/BottomLeftSlotWidget;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$1(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Dsz;

    iget-object p1, p0, LX/1Dsz;->LLJJJJLIIL:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$10(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1EC3;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1EC3;->LLJLLIL:Z

    const-string p0, "StepBagAnimationStart"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, p0, v0}, LX/1EC3;->LJJJLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final onAnimationStart$2(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJIJIL:LX/1EE6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1EE6;->LIZIZ()V

    :cond_0
    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJJ:Z

    return-void
.end method

.method public static final onAnimationStart$3(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJIJIL:LX/1EE6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1EE6;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/record/extend/ExtendAlbumAssem;->LLJJJ:Z

    return-void
.end method

.method public static final onAnimationStart$4(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DWH;

    iget-object p1, p0, LX/1DWH;->LJIJ:LX/030b;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$5(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DWH;

    iget-object p1, p0, LX/1DWH;->LJIIZILJ:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$6(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DWH;

    iget-object p1, p0, LX/1DWH;->LJIIIZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$7(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DWH;

    iget-object p1, p0, LX/1DWH;->LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$8(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DWH;

    iget-object p1, p0, LX/1DWH;->LJIILIIL:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public static final onAnimationStart$9(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LY/ALAdapterS15S0100000_33_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1DtI;

    iget-object p0, p0, LX/1DtI;->LLJJIJIL:LX/0SqZ;

    iget-object p1, p0, LX/0SqZ;->LLJJJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p1, :cond_0

    const/4 p0, 0x4

    invoke-static {p1, p0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS15S0100000_33_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationCancel$0(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationCancel$1(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationCancel$2(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0x3 -> :sswitch_1
        0x19 -> :sswitch_2
    .end sparse-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS15S0100000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$0(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$1(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$2(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$3(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$4(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$5(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$6(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$7(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$8(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$9(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$10(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$11(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$12(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$13(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$14(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$15(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$16(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$17(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 1

    iget v0, p0, LY/ALAdapterS15S0100000_33_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;Z)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$0(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;Z)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$1(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;Z)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1, p2}, LY/ALAdapterS15S0100000_33_I1;->onAnimationEnd$2(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0x17 -> :sswitch_1
        0x18 -> :sswitch_2
    .end sparse-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, LY/ALAdapterS15S0100000_33_I1;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :sswitch_0
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$0(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_1
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$1(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_2
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$2(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_3
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$3(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_4
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$4(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_5
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$5(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_6
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$6(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_7
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$7(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_8
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$8(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_9
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$9(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_a
    move-object v0, p0

    check-cast v0, LY/ALAdapterS15S0100000_33_I1;

    invoke-static {v0, p1}, LY/ALAdapterS15S0100000_33_I1;->onAnimationStart$10(LY/ALAdapterS15S0100000_33_I1;Landroid/animation/Animator;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0xb -> :sswitch_4
        0xd -> :sswitch_5
        0xe -> :sswitch_6
        0xf -> :sswitch_7
        0x10 -> :sswitch_8
        0x11 -> :sswitch_9
        0x1a -> :sswitch_a
    .end sparse-switch
.end method
