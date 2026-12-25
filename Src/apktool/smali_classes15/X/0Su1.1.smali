.class public final LX/0Su1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sqb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/slot/IconSlotController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/slot/IconSlotController;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/slot/IconSlotController;)V
    .locals 0

    iput-object p1, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotView:LX/0SqY;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0SqY;->v(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;
    .locals 2

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;LX/1Cwd;)V
    .locals 3

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v2, v0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    new-instance v0, LX/1D9k;

    invoke-direct {v0, p2}, LX/1D9k;-><init>(LX/1Cwd;)V

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NRm<",
            "Lcom/bytedance/android/live/slot/IIconSlot;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            "LX/0J6o;",
            ">;",
            "Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;",
            ")Z"
        }
    .end annotation

    iget-object v1, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IconSlotController;->mAggregateSlotWidgetWrapper:LX/1Cw2;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotView:LX/0SqY;

    invoke-interface {v0, p1, p2}, LX/0SqY;->F(LX/0NRm;Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;)V

    sget-object v0, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->INSTANCE:Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/slot/LiveShopAddPermissionBusinessSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IconSlotController;->mShopSlotManager:Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0NRm;->LJLILLLLZI()Ljava/lang/Enum;

    invoke-interface {p1}, LX/0NRm;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/slot/ILiveShopBagSlotManager;->Mi0(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()LX/0SqY;
    .locals 1

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotView:LX/0SqY;

    return-object v0
.end method

.method public final LJI()Z
    .locals 6

    sget-object v0, LX/0SEU;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v3, v0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string/jumbo v0, "watch"

    invoke-static {v1, v3, v0, v2, v2}, LX/0SEU;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)LX/16KG;

    move-result-object v5

    iget-boolean v0, v5, LX/16KG;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v4, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v3, v0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/16KA;->LL:LX/16KA;

    const/4 v1, 0x0

    iget-object v0, v5, LX/16KG;->LIZIZ:Ljava/util/Set;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0SLi;->LJIILLIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Set;)V

    :cond_0
    iget-boolean v0, v5, LX/16KG;->LIZ:Z

    return v0
.end method

.method public final LJII()Z
    .locals 3

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    const-class v0, LX/0iVa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/0SOH;->ICON_SLOT:LX/0SOH;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final LJIIIIZZ()LX/0Su4;
    .locals 1

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IconSlotController;->iconStyle:LX/0Su4;

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;LX/1Dtn;)V
    .locals 5

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IconSlotController;->mIconSlotView:LX/0SqY;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SqY;->LLLLIIIILLL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a8997

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0SdS;->valueOf(Ljava/lang/String;)LX/0SdS;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, LX/0riX;

    invoke-direct {v2, v1}, LX/0riX;-><init>(Landroid/view/View;)V

    iput-object p2, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    const/16 v0, 0x30

    iput v0, v2, LX/0sql;->LJFF:I

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Dtm;

    invoke-direct {v0, p3}, LX/1Dtm;-><init>(LX/1Dtn;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/1Dto;

    invoke-direct {v0, p3}, LX/1Dto;-><init>(LX/1Dtn;)V

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v0, v1, v3, v4}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :catch_0
    move-exception v1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    throw v1

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJIIJ(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;
    .locals 2

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v1, v0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/broadcast/model/RoomCreateInfo;->goLiveEcIconInfo:Lcom/bytedance/android/live/broadcast/model/GoLiveECIconInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    sget-boolean v0, LX/0Jpc;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IconSlotController;->mActivity:LX/02LM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IconSlotController;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0Su1;->LIZ:Lcom/bytedance/android/live/slot/IconSlotController;

    iget-object v0, v0, Lcom/bytedance/android/live/slot/IconSlotController;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
