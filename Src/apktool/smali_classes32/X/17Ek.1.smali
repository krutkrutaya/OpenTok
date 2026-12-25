.class public final synthetic LX/17Ek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/17Ek;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iput-object p1, p0, LX/17Ek;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/17Ek;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

    iput-boolean p4, p0, LX/17Ek;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/17Ek;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    iget-object v8, v0, LX/17Ek;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-object v10, v0, LX/17Ek;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;

    iget-boolean v6, v0, LX/17Ek;->LLJJIJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->F0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "LiveRoomUserInfoWidget@476a.realStartGiftGalleryAnimation$1L"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->z0:LX/01de;

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->A0:LX/01de;

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->B0:Ljava/util/Map;

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->C0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->D0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_8

    iget-object v3, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZ:Landroid/view/View;

    iget-object v1, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLIIIIL:LX/0Scv;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLILZJ:Landroid/view/View;

    invoke-static {v3, v2, v1, v0}, LX/17Ej;->LIZIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    const/high16 v1, 0x41f00000    # 30.0f

    :try_start_0
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v4, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    iget-object v1, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->B0:Ljava/util/Map;

    if-eqz v6, :cond_6

    const-string v0, "image_171"

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R5;

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->C0:Landroid/graphics/Bitmap;

    invoke-static {v0, v4, v3, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->b0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    iput-object v1, v2, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->B0:Ljava/util/Map;

    if-eqz v6, :cond_5

    const-string v0, "image_173"

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00R5;

    if-eqz v2, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->D0:Landroid/graphics/Bitmap;

    invoke-static {v0, v4, v3, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->b0(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_2
    iput-object v1, v2, LX/00R5;->LJFF:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v1, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/4 v5, 0x0

    invoke-static {v5, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    new-instance v4, LX/0Sbz;

    const v1, 0x3f266666    # 0.65f

    const v0, 0x3eb33333    # 0.35f

    const/4 v13, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v4, v1, v13, v0, v3}, LX/0Sbz;-><init>(FFFF)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZILL:Landroid/animation/AnimatorSet;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v12, 0x2

    new-array v0, v12, [F

    aput v3, v0, v5

    aput v13, v0, v11

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v12, [F

    aput v3, v1, v5

    const/4 v0, 0x1

    aput v13, v1, v0

    invoke-static {v9, v11, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0x12c

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v13, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLZ:Landroid/widget/FrameLayout;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v12, [F

    aput v3, v0, v5

    const/4 v15, 0x0

    const/4 v14, 0x1

    aput v15, v0, v14

    invoke-static {v13, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v0, 0x12c

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v12, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZILL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v2, v1, v5

    aput-object v11, v1, v14

    const/4 v0, 0x2

    aput-object v12, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v2, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZILL:Landroid/animation/AnimatorSet;

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v7, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZILL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZL:Landroid/animation/AnimatorSet;

    goto :goto_2

    :cond_5
    const-string v0, "image_40"

    goto/16 :goto_1

    :cond_6
    const-string v0, "image_38"

    goto/16 :goto_0

    :goto_2
    if-eqz v6, :cond_7

    const-wide/16 v2, 0x22ec

    goto :goto_3

    :cond_7
    const-wide/16 v2, 0x19f0

    :goto_3
    iget-object v12, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLIL:Landroid/view/ViewGroup;

    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v15, v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v14

    invoke-static {v12, v11, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    const-wide/16 v0, 0x12c

    invoke-virtual {v11, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v11, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v11, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v15, v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v14

    invoke-static {v9, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    const-wide/16 v0, 0x12c

    invoke-virtual {v9, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v9, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v9, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v13, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLLLZ:Landroid/widget/FrameLayout;

    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v15, v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v14

    invoke-static {v13, v12, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v0, 0x12c

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v12, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-virtual {v12, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v11, v1, v5

    aput-object v9, v1, v14

    const/4 v0, 0x2

    aput-object v12, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v2, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZL:Landroid/animation/AnimatorSet;

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v7, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v2, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->z0:LX/01de;

    new-instance v1, LY/ALAdapterS11S0200000_30_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v7, v8, v0}, LY/ALAdapterS11S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->z0:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v3, v7, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->A0:LX/01de;

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0xb2

    invoke-direct {v2, v7, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x2da

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    invoke-virtual {v7, v10, v6}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->L0(Lcom/bytedance/android/livesdk/model/message/GiftGalleryMessage;Z)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->F0:Ljava/lang/String;

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
