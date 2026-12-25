.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/LiveBaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZzw8KywtJSgyJSBiJSonOyEtJyw2ZgkpPTwXKSsvLB8hLTMlLDgVOiQrJCo9PA=="


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJI:Landroid/widget/FrameLayout;

.field public LLJJIJIIJIL:Landroid/view/SurfaceView;

.field public LLJJIJIL:LX/0clc;

.field public LLJJJ:LX/0367;

.field public LLJJJIL:LX/0rqY;

.field public LLJJJJ:LX/0dSu;

.field public final LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/LiveBaseFragment;-><init>()V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "anchorSurfaceView"

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJJJIL:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "guestSurfaceView"

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a170b

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a4659

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ry2;->LIZ:LX/0ry2;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_dance_start_page"

    invoke-static {v3, v0, v2}, LX/0ry2;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/0ejK;->LIZ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d255b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 12

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    sget-object v0, LX/0ry2;->LIZ:LX/0ry2;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_type"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_dance_start_page"

    invoke-static {v3, v0, v2}, LX/0ry2;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :goto_0
    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJIL:LX/0rqY;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJIL:LX/0rqY;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJJ:LX/0dSu;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJJ:LX/0dSu;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJIIJIL:Landroid/view/SurfaceView;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJIL:LX/0clc;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJIL:LX/0clc;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_4
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJIL:LX/0clc;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PnL;->LLIZLLLIL()LX/0Nec;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nec;->LJLLL(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getAction()LX/0SIP;

    move-result-object v3

    new-instance v2, LX/0Tm7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnchorLetsDanceReviewDialog"

    invoke-direct {v2, v0, v1}, LX/0Tm7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0PfP;->LIZLLL(LX/0Tm7;)V

    :cond_6
    :goto_1
    sget-object v1, LX/0HDb;->Ud:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceOpenPlayerLayoutIntroPageEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0TZ7;->LIZJ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-boolean v6, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIIJ:Z

    iget-boolean v7, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILLIIL:Z

    :goto_2
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget v8, v0, LX/0BDy;->LJI:I

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v9, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    new-instance v10, LX/0rKQ;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v1, v0, LX/0BDy;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/0BDy;->LJIIIZ:Ljava/lang/String;

    invoke-direct {v10, v1, v0}, LX/0rKQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJJLI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_9
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_6

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestV3PreviewPanelV2CloseEvent;

    new-instance v1, LX/0rKF;

    new-instance v5, LX/0rKC;

    invoke-direct/range {v5 .. v11}, LX/0rKC;-><init>(ZZILcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0rKQ;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v5, v0, v4}, LX/0rKF;-><init>(LX/0rKC;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/0ry2;->LIZ:LX/0ry2;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_dance_start_page"

    invoke-static {v3, v0, v2}, LX/0ry2;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f0a6475

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    sget-object v0, LX/0dSu;->LL:LX/0dSu;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJJ:LX/0dSu;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const v0, 0x7f0a4659

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJ:LX/0367;

    const v0, 0x7f0a170b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0H7a;->LJLJJI(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJ:LX/0367;

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0H7a;->LJLJJI(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJ:LX/0367;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0367;->LLJJJ:LX/030i;

    if-eqz v2, :cond_6

    const/16 v1, 0x2bc

    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0SBG;->LIZIZ(II)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJIJI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    new-instance v1, LX/0rqY;

    invoke-direct {v1, p0, v0}, LX/0rqY;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;Landroid/widget/FrameLayout;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LLJJJIL:LX/0rqY;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v2, Lcom/bytedance/android/live/room/LiveEndEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x176

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/LetsDancePreviewFragment;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0SBG;->LIZ:Landroid/util/SparseIntArray;

    goto :goto_0
.end method
