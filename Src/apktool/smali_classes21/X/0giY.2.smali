.class public final LX/0giY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0PI8;",
        "Landroidx/lifecycle/Observer<",
        "LX/1KmM;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

.field public LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:LY/AObserverS159S0200000_19_I1;

.field public final LLJJJIL:LY/AObjectS90S0000000_19_I1;

.field public LLJJJJ:LX/0iPI;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/AObjectS90S0000000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AObjectS90S0000000_19_I1;-><init>(I)V

    iput-object v1, p0, LX/0giY;->LLJJJIL:LY/AObjectS90S0000000_19_I1;

    iput-object p1, p0, LX/0giY;->LLJJIJI:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final AG()Z
    .locals 3

    iget-object v1, p0, LX/0giY;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RvM;

    iget-object v1, p0, LX/0giY;->LLJJJJ:LX/0iPI;

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0RvM;->LIZIZ:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ(LX/0ScH;LX/0giZ;Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;)V
    .locals 5

    const v0, 0x7f0a6eed

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz p3, :cond_3

    sget-object v0, LX/0gjk;->LIZ:Ljava/util/List;

    invoke-static {p3}, LX/0gdP;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/AboutMeSettingPanelInfo;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, LX/0giZ;->LL:LX/0giZ;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    sget-object v0, LX/0giZ;->LLJJIJI:LX/0giZ;

    if-eq p2, v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/0ScH;->setAlpha(F)V

    if-eqz v4, :cond_1

    if-eqz v1, :cond_4

    invoke-static {v2, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x3eae147b    # 0.34f

    invoke-interface {p1, v0}, LX/0ScH;->setAlpha(F)V

    sget-object v1, LX/0SbG;->INTRO:LX/0SbG;

    iget-object v0, p0, LX/0giY;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, v2}, LX/0SbG;->setRedDotVisible(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)Lkotlin/Unit;

    if-eqz v4, :cond_1

    invoke-static {v3, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v3, v4}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public final synthetic LLIIZ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLIL()V
    .locals 0

    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 9

    iput-object p2, p0, LX/0giY;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0giY;->LLJJIJI:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, p0, LX/0giY;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/0gjk;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0gdP;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0h8c;

    invoke-direct {v0}, LX/0h8c;-><init>()V

    invoke-static {v0}, LX/0gQn;->LIZ(Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

    iput-object v3, p0, LX/0giY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

    new-instance v1, LY/AObserverS159S0200000_19_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, p1, v0}, LY/AObserverS159S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0giY;->LLJJJ:LY/AObserverS159S0200000_19_I1;

    iget-object v0, p0, LX/0giY;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    iget-object v3, v3, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, LX/0giY;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/0giY;->LLJJJ:LY/AObserverS159S0200000_19_I1;

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v4, LX/0SCA;->LIVE_AI_ABOUT_ME_ANCHOR_SETTING:LX/0SCA;

    iget-object v3, p0, LX/0giY;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObjectS283S0100000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v0, v1}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJIIIZ(LX/0SCA;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/0sP0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/0giY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;->Ka3()V

    :cond_1
    iget-object v4, p0, LX/0giY;->LLJJJIL:LY/AObjectS90S0000000_19_I1;

    new-instance v5, LY/AObjectS169S0300000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p2, p1, v0}, LY/AObjectS169S0300000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v8}, LX/0go6;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    const-string v0, "livesdk_room_detail_setting"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Pc()LX/0CJR;

    invoke-static {}, LX/0CJR;->LIZIZ()Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;

    move-result-object v0

    invoke-static {v0}, LX/0SbD;->LJIIZILJ(Lcom/bytedance/android/livesdk/subscribe/model/GetSubInfoResponse;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "show"

    invoke-virtual {v1, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0giY;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    new-instance v1, LY/AObjectS259S0200000_19_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/AObjectS259S0200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    iget-object v0, p0, LX/0giY;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0giY;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0giY;->LLJJJ:LY/AObserverS159S0200000_19_I1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/interaction/function/BroadcastMorePanelViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0giY;->LLJJJ:LY/AObserverS159S0200000_19_I1;

    iput-object v0, p0, LX/0giY;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final synthetic c(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final synthetic mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v1, p0, LX/0giY;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RvM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0RvM;->LIZIZ:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1168dd

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0giY;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/0giY;->LLJJJIL:LY/AObjectS90S0000000_19_I1;

    new-instance v4, LY/AObjectS283S0100000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v4, p0, v0}, LY/AObjectS283S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS90S0000000_19_I1;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, LY/AObjectS90S0000000_19_I1;-><init>(I)V

    iget-object v1, p0, LX/0giY;->LLJJIJI:Landroid/content/Context;

    const v0, 0x7f115b7a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v2 .. v7}, LX/0go6;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Boolean;)LX/0iPI;

    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final synthetic qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
