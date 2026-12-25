.class public final LX/1KnR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KnY;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

.field public final synthetic LIZIZ:LX/1Knb;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;LX/1Knb;)V
    .locals 0

    iput-object p1, p0, LX/1KnR;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    iput-object p2, p0, LX/1KnR;->LIZIZ:LX/1Knb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 13

    iget-object v0, p0, LX/1KnR;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/1KnR;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    iget-object v1, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJL:LX/01de;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1KnR;->LIZIZ:LX/1Knb;

    invoke-virtual {v7, v1, p1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LY(LX/01de;LX/00Qx;LX/1Knb;)V

    iget-object v0, p0, LX/1KnR;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1KnR;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, LX/01de;->setFrame(I)V

    invoke-virtual {v1}, LX/01de;->playAnimation()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v8, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJZIJLIL:Z

    iget-boolean v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLL:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLL:Z

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v6, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_2

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    if-eqz v2, :cond_2

    iget v1, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJLILLLLZIIL:I

    invoke-static {v1, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->MY(ILandroid/content/Context;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJL:Landroid/widget/FrameLayout;

    invoke-static {v1, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->MY(ILandroid/content/Context;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v3

    sget-object v2, LX/1KnP;->LIZ:LX/1KnP;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1KnP;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v3, 0x7f041ab1

    iput v3, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/1KnP;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v10

    :cond_4
    invoke-interface {v2, v10}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iput-object v5, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iput v3, v1, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v5, v0}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    :cond_5
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x50

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    const/16 v4, 0x11

    invoke-direct {v2, v1, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {v9}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-direct {v2, v1, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->OY()V

    return-void

    :cond_6
    move-object v1, v10

    move-object v0, v10

    goto :goto_3

    :cond_7
    move-object v0, v10

    goto/16 :goto_2

    :cond_8
    move-object v1, v10

    move-object v0, v10

    goto/16 :goto_1

    :cond_9
    move-object v0, v10

    goto/16 :goto_0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1KnR;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1KnR;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJJL:LX/01de;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/common/cancelopt/CancelRecommendDialogFragment;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1, p2, p1}, LX/01de;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
