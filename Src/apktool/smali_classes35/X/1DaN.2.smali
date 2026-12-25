.class public final LX/1DaN;
.super Lcom/bytedance/android/live/slot/AbsSlotWidget;
.source "SourceFile"

# interfaces
.implements LX/0iuA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/live/slot/AbsSlotWidget<",
        "Lcom/bytedance/android/live/slot/IIconSlot;",
        "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
        "LX/0J6o;",
        ">;",
        "LX/0iuA;"
    }
.end annotation


# instance fields
.field public LLJJIJIIJIL:LX/0Sqb;

.field public LLJJIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public final LLJJJ:Lcom/bytedance/keva/Keva;

.field public final LLJJJIL:LX/03zJ;

.field public final LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/slot/AbsSlotWidget;-><init>()V

    const-string v0, "commercialize_live_leads_gen_keva_name"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/1DaN;->LLJJJ:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1DaN;->LLJJJIL:LX/03zJ;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1DaN;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, p0, LX/1DaN;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "ba_leads_gen"

    return-object v0
.end method

.method public final LJJJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    sget-object v0, LX/1Owm;->LIZ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/api/BALeadsGenLiveApi;

    invoke-static {v0}, LX/1Owm;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/api/BALeadsGenLiveApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/api/BALeadsGenLiveApi;->clearLeadsGen()LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1DaN;->LLJJJJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL(Z)V
    .locals 3

    sget-object v0, LX/1Owm;->LIZ:Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/api/BALeadsGenLiveApi;

    invoke-static {v0}, LX/1Owm;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/api/BALeadsGenLiveApi;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/api/BALeadsGenLiveApi;->getLeadsGenAddCount(J)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS50S0110000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/AfS50S0110000_33_I1;-><init>(Ljava/lang/Object;ZI)V

    sget-object v0, LX/1DaP;->LL:LX/1DaP;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1DaN;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJLIIIL()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1DaQ;

    new-instance v0, LX/1DaM;

    invoke-direct {v0, p0}, LX/1DaM;-><init>(LX/1DaN;)V

    invoke-direct {v1, v0}, LX/1DaQ;-><init>(LX/1DaM;)V

    return-object v1
.end method

.method public final LJLIIL(Landroidx/lifecycle/ViewModel;LX/0Sqb;)V
    .locals 5

    check-cast p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iput-object p1, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LL:Landroidx/lifecycle/ViewModel;

    iput-object p2, p0, Lcom/bytedance/android/live/slot/AbsSlotWidget;->LLJJIJI:LX/0Sqb;

    iput-object p2, p0, LX/1DaN;->LLJJIJIIJIL:LX/0Sqb;

    iput-object p1, p0, LX/1DaN;->LLJJIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    iget-object v1, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p2}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d2d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f11480b

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p2}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010405

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f11480a

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DaN;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v4, "leads_gen_before_live_icon_display_times"

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x5

    const/4 v0, 0x1

    if-lt v2, v1, :cond_0

    invoke-virtual {p0, v0}, LX/1DaN;->LJJJJIZL(Z)V

    :goto_1
    iget-object v1, p0, LX/1DaN;->LLJJJ:Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v3}, LX/1DaN;->LJJJJIZL(Z)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJLILLLLZI()Ljava/lang/Enum;
    .locals 1

    sget-object v0, LX/0J6o;->SLOT_BROADCAST_PREVIEW_TOOLBAR:LX/0J6o;

    return-object v0
.end method

.method public final listenToAddLeadGenLiveEvent(Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenEvent;)V
    .locals 3
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/BALeadsGenEvent;->actionType:Ljava/lang/String;

    iget-object v2, p0, LX/1DaN;->LLJJIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    sget-object v0, LX/1DaO;->ADDED:LX/1DaO;

    invoke-virtual {v0}, LX/1DaO;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    const-string v0, "1"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1DaO;->REMOVE:LX/1DaO;

    invoke-virtual {v0}, LX/1DaO;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, LX/1DaN;->LLJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v1, p0, LX/1DaN;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v0, "before_report_show_event_times"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v1, p0, LX/1DaN;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v0, "before_report_click_event_times"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public onEvent(Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, p0, LX/1DaN;->LLJJIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1DaN;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    const-string v0, "1"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1DaN;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v3, "before_report_show_event_times"

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/1DaN;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "0"

    invoke-static {v2, v0, v1, p1}, LX/1DaJ;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1DaN;->LLJJJ:Lcom/bytedance/keva/Keva;

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final openPolicyWebView(Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/OpenBAPolicyWebViewEvent;)V
    .locals 1
    .annotation runtime LX/04TG;
    .end annotation

    iget-object v0, p0, LX/1DaN;->LLJJIJIIJIL:LX/0Sqb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Sqb;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/1DaJ;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/live/leadgen/OpenBAPolicyWebViewEvent;)V

    :cond_0
    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    const-string v0, "param_live_ba_leads_gen"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2, v0}, LX/0SrX;->LIZ(Z)V

    return-void
.end method
