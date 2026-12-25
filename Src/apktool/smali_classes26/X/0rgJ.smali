.class public final LX/0rgJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJI:Z


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:LX/0Sqg;

.field public final LIZJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0rgI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/gamelink/v2/widget/GameLinkV2Widget;LX/0Sqg;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0rgJ;->LIZIZ:LX/0Sqg;

    iput-object p1, p0, LX/0rgJ;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0rgJ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0rgJ;->LJ:Ljava/util/List;

    new-instance v0, LX/0rgI;

    invoke-direct {v0, p0}, LX/0rgI;-><init>(LX/0rgJ;)V

    iput-object v0, p0, LX/0rgJ;->LJFF:LX/0rgI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SbG;)V
    .locals 7

    sget-object v1, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    iget-object v0, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableAnimationOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0SbG;->MULTIGUEST:LX/0SbG;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0rSA;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0rSA;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0rSA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1, v0}, LX/0SbG;->show(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Unit;

    return-void

    :cond_2
    iget-object v0, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1, v0}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, p0, LX/0rgJ;->LJ:Ljava/util/List;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-boolean v0, LX/0rgJ;->LJI:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_4

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v0, 0x3f147ae1    # 0.58f

    invoke-direct {v2, v1, v1, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS136S0300000_24_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p1, v6, v0}, LY/AAListenerS136S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    invoke-static {v4}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v2, v1, v0, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZIZ(LX/0SbG;Ljava/lang/Runnable;)V
    .locals 7

    sget-object v1, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;

    iget-object v0, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveToolbarLoadOptimizeSetting;->enableAnimationOptimize(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1, v0}, LX/0SbG;->getView(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0rgJ;->LJ:Ljava/util/List;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v6, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-boolean v0, LX/0rgJ;->LJI:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const v0, 0x3f147ae1    # 0.58f

    invoke-direct {v2, v1, v1, v0, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS242S0200000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, p2, v0}, LY/AAListenerS242S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v4}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v2, Landroid/view/animation/PathInterpolator;

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v2, v1, v0, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LIZJ()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, LX/0rgJ;->LJI:Z

    sget-object v2, LX/0SbG;->MULTI_GUEST_MIC:LX/0SbG;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v1}, LX/0rgJ;->LIZIZ(LX/0SbG;Ljava/lang/Runnable;)V

    sget-object v2, LX/0SbG;->MULTI_GUEST_MANAGE:LX/0SbG;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v1}, LX/0rgJ;->LIZIZ(LX/0SbG;Ljava/lang/Runnable;)V

    sget-object v0, LX/0SbG;->MULTIGUEST:LX/0SbG;

    invoke-virtual {p0, v0}, LX/0rgJ;->LIZ(LX/0SbG;)V

    invoke-static {}, LX/0SFx;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rgJ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->KF()LX/0SFr;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0rgJ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0SFr;->LIZIZ(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0SbG;->CUSTOM_POLL:LX/0SbG;

    iget-object v0, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->isShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SbG;->isShowingInInteractionDialog(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Oj0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0SbG;->CUSTOM_POLL:LX/0SbG;

    invoke-virtual {p0, v0}, LX/0rgJ;->LIZ(LX/0SbG;)V

    :cond_0
    iget-object v2, p0, LX/0rgJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/MultiGuestStatusEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
