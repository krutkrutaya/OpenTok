.class public final Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;
.implements LX/04WW;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

.field public LLJJIJI:Lcom/bytedance/tux/sheet/intro/TuxPanel;

.field public volatile LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/RechargePaymentAbility;

.field public volatile LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

.field public volatile LLJJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

.field public volatile LLJJJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

.field public LLJJJJLIIL:LX/03cw;

.field public LLJJL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    const-string v1, "paymentAbility"

    const-string v0, "getPaymentAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/RechargePaymentAbility;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    const-string v1, "panelHostAbility"

    const-string v0, "getPanelHostAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    const-string v1, "packageListAbility"

    const-string v0, "getPackageListAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    const-string v1, "touchPointAbility"

    const-string v0, "getTouchPointAbility()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03e4;-><init>()V

    iput-object p0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Ft1()Z
    .locals 48

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJI:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static/range {v34 .. v34}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v35

    const/4 v1, 0x0

    if-eqz v35, :cond_43

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v25

    if-nez v25, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/base/TaskManagerV2;->LIZJ()LX/0PUw;

    move-result-object v0

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0PUv;->LIZ:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v0, v22

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    move-object/from16 v22, v0

    if-eqz v22, :cond_42

    invoke-static/range {v22 .. v22}, LX/15ym;->LJ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    move-result-object v28

    const-string v24, "first_recharge_retention_shown_"

    if-eqz v28, :cond_41

    invoke-static/range {v28 .. v28}, LX/15ym;->LIZLLL(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v5, LX/0SAA;->LIZ:LX/0SAA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0SAA;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static/range {v22 .. v22}, LX/15ym;->LIZJ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SAA;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_41

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->firstRechargeBoost:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;->triggerConfig:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostTriggerConfig;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostTriggerConfig;->popupTimePoint:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    sget-object v4, LX/0SAA;->LIZ:LX/0SAA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "first_recharge_next_turn_ready_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0SAA;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0SAA;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return v1

    :cond_4
    invoke-virtual/range {v34 .. v34}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Ys()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v21

    invoke-virtual/range {v34 .. v34}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->mF2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/15yU;

    if-eqz v0, :cond_40

    check-cast v3, LX/15yU;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_40

    move-object/from16 v0, v21

    invoke-static {v0, v3}, LX/15yR;->LIZJ(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PIn;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/android/livesdk/wallet/Diamond;

    const-string v7, "google_play"

    invoke-virtual {v2, v7}, LX/0PIn;->LJIILL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_6

    :goto_1
    iget-object v7, v13, Lcom/bytedance/android/livesdk/wallet/Diamond;->iapId:Ljava/lang/String;

    iget v9, v13, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    iget v10, v13, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    iget v11, v13, Lcom/bytedance/android/livesdk/wallet/Diamond;->givingCount:I

    iget-object v8, v13, Lcom/bytedance/android/livesdk/wallet/Diamond;->price:Ljava/lang/String;

    int-to-long v0, v9

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-nez v4, :cond_5

    const/4 v12, 0x1

    :goto_2
    new-instance v6, LX/15yU;

    invoke-direct/range {v6 .. v13}, LX/15yU;-><init>(Ljava/lang/String;Ljava/lang/String;IIIZLcom/bytedance/android/livesdk/wallet/Diamond;)V

    new-instance v23, LX/15z1;

    invoke-virtual {v6, v2}, LX/15yU;->LIZIZ(LX/0PIn;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v3, LX/15yU;->LLJJJJLIIL:Z

    iget v1, v3, LX/15yU;->LLJJJ:I

    move-object/from16 v0, v23

    invoke-direct {v0, v6, v4, v2, v1}, LX/15z1;-><init>(LX/15yU;Ljava/lang/String;ZI)V

    move-object/from16 v0, v23

    iget v9, v0, LX/15z1;->LIZLLL:I

    move-object/from16 v0, v23

    iget-object v0, v0, LX/15z1;->LIZ:LX/15yU;

    iget v7, v0, LX/15yU;->LLJJJ:I

    invoke-static/range {v22 .. v22}, LX/15yt;->LJ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/util/List;

    move-result-object v29

    invoke-static/range {v28 .. v28}, LX/15yt;->LJ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-wide/16 v0, 0x1

    move-object/from16 v2, v29

    invoke-static {v9, v0, v1, v2}, LX/15yt;->LIZIZ(IJLjava/util/List;)J

    move-result-wide v26

    const-wide v19, 0x7fffffffffffffffL

    if-eqz v21, :cond_8

    move-object/from16 v0, v21

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->isInsufficientFound:Z

    if-eqz v0, :cond_8

    move-object/from16 v0, v21

    iget-object v3, v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftId:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/LiveStrategyRetentionGiftAllowListSetting;->isAllowed(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v8

    if-eqz v8, :cond_8

    iget v2, v8, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v4, v5, v2

    if-lez v4, :cond_8

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15z3;

    iget-wide v4, v4, LX/15z3;->LIZ:J

    cmp-long v11, v4, v0

    if-eqz v11, :cond_b

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2, v7, v1}, LX/0PIn;->LJIIJJI(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->id:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v7, v0, v1, v10}, LX/15yt;->LIZIZ(IJLjava/util/List;)J

    move-result-wide v12

    const/4 v6, 0x0

    :cond_9
    const-wide/16 v15, 0x0

    goto/16 :goto_7

    :cond_a
    const/4 v6, -0x1

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15z3;

    iget-wide v0, v0, LX/15z3;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_c
    if-gez v7, :cond_10

    const/4 v0, 0x0

    :goto_4
    int-to-long v4, v0

    if-gez v9, :cond_d

    const/4 v9, 0x0

    :cond_d
    int-to-long v0, v9

    sub-long/2addr v4, v0

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->firstRechargeBoost:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;

    if-eqz v0, :cond_f

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;->reservedBonusCoins:J

    const-wide/16 v0, 0x0

    cmp-long v9, v2, v0

    if-ltz v9, :cond_8

    :goto_5
    cmp-long v9, v4, v2

    if-ltz v9, :cond_8

    sub-long/2addr v4, v2

    cmp-long v2, v13, v4

    if-gtz v2, :cond_8

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v7, v0, v1, v10}, LX/15yt;->LIZIZ(IJLjava/util/List;)J

    move-result-wide v43

    cmp-long v0, v13, v43

    if-gtz v0, :cond_8

    if-ltz v6, :cond_e

    invoke-static {v10, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15z3;

    iget-wide v4, v0, LX/15z3;->LIZIZ:J

    cmp-long v1, v4, v19

    if-eqz v1, :cond_8

    new-instance v7, LX/15z3;

    iget-wide v2, v0, LX/15z3;->LIZ:J

    const-wide/16 v15, 0x1

    add-long/2addr v4, v15

    iget-wide v0, v0, LX/15z3;->LIZJ:J

    move-object/from16 v36, v7

    move-wide/from16 v37, v2

    move-wide/from16 v39, v4

    move-wide/from16 v41, v0

    invoke-direct/range {v36 .. v42}, LX/15z3;-><init>(JJJ)V

    invoke-static {v10, v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v45, 0x0

    :goto_6
    new-instance v9, LX/15z2;

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    sub-long v43, v43, v13

    move-object/from16 v40, v9

    move-wide/from16 v41, v0

    invoke-direct/range {v40 .. v45}, LX/15z2;-><init>(JJLcom/bytedance/android/livesdk/model/Gift;)V

    iget-wide v12, v9, LX/15z2;->LIZIZ:J

    iget-object v6, v9, LX/15z2;->LIZJ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v6, :cond_9

    :goto_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15z3;

    iget-wide v0, v0, LX/15z3;->LIZIZ:J

    sub-long v3, v19, v15

    cmp-long v2, v0, v3

    if-gtz v2, :cond_3f

    add-long/2addr v15, v0

    goto :goto_8

    :cond_e
    const-wide/16 v15, 0x1

    move-object/from16 v45, v8

    goto :goto_6

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_10
    move v0, v7

    goto/16 :goto_4

    :cond_11
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v44

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    sget-object v0, LX/15z9;->LIZ:LX/15z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_9
    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    :cond_13
    invoke-static {v0}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v14

    invoke-static/range {v29 .. v29}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15z3;

    if-nez v2, :cond_17

    const/4 v1, 0x0

    :goto_a
    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/03SI;->LJJJJZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v7

    if-eqz v6, :cond_14

    const/16 v38, 0x0

    const-wide/16 v39, 0x1

    move-object/from16 v36, v18

    move-object/from16 v37, v14

    move-wide/from16 v41, v39

    move-object/from16 v43, v6

    invoke-static/range {v36 .. v43}, LX/15yt;->LIZJ(Landroid/content/res/Resources;Ljava/text/NumberFormat;Ljava/lang/Long;JJLcom/bytedance/android/livesdk/model/Gift;)LX/15zB;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v0, 0x1

    invoke-static {v0, v10}, LX/03SI;->LJJJJZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/15z3;

    iget-wide v0, v8, LX/15z3;->LIZ:J

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15z3;

    iget-wide v3, v3, LX/15z3;->LIZ:J

    cmp-long v15, v3, v0

    if-nez v15, :cond_15

    if-ltz v11, :cond_16

    invoke-static {v5, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15z3;

    iget-wide v3, v3, LX/15z3;->LIZIZ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    :goto_d
    iget-wide v15, v8, LX/15z3;->LIZIZ:J

    move-object/from16 v3, v29

    invoke-static {v3, v8}, LX/15yt;->LIZ(Ljava/util/List;LX/15z3;)J

    move-result-wide v41

    sget-object v3, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v43

    move-object/from16 v36, v18

    move-object/from16 v37, v14

    move-wide/from16 v39, v15

    invoke-static/range {v36 .. v43}, LX/15yt;->LIZJ(Landroid/content/res/Resources;Ljava/text/NumberFormat;Ljava/lang/Long;JJLcom/bytedance/android/livesdk/model/Gift;)LX/15zB;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_16
    const/16 v38, 0x0

    goto :goto_d

    :cond_17
    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_18
    new-instance v3, LX/15zB;

    const-string v40, "ttlive_recharge_retention_coins.webp"

    invoke-virtual {v14, v12, v13}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v37

    move-wide/from16 v0, v26

    invoke-virtual {v14, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v38

    sget-object v5, LX/15z9;->LIZ:LX/15z9;

    sub-long v0, v12, v26

    const-wide/16 v15, 0x0

    cmp-long v4, v0, v15

    if-gez v4, :cond_19

    const-wide/16 v0, 0x0

    :cond_19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v4, v0, v15

    if-gtz v4, :cond_21

    const/16 v39, 0x0

    :goto_e
    const/16 v41, 0x0

    move-object/from16 v36, v3

    invoke-direct/range {v36 .. v41}, LX/15zB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v7, v3}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/15z3;

    if-eqz v5, :cond_1a

    if-eqz v2, :cond_20

    iget-wide v3, v2, LX/15z3;->LIZ:J

    iget-wide v0, v5, LX/15z3;->LIZ:J

    cmp-long v8, v3, v0

    if-nez v8, :cond_20

    iget-wide v0, v2, LX/15z3;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    :goto_f
    iget-wide v0, v5, LX/15z3;->LIZ:J

    iget-wide v3, v5, LX/15z3;->LIZIZ:J

    move-object/from16 v2, v29

    invoke-static {v2, v5}, LX/15yt;->LIZ(Ljava/util/List;LX/15z3;)J

    move-result-wide v41

    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/gift/GiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v43

    move-object/from16 v36, v18

    move-object/from16 v37, v14

    move-wide/from16 v39, v3

    invoke-static/range {v36 .. v43}, LX/15yt;->LIZJ(Landroid/content/res/Resources;Ljava/text/NumberFormat;Ljava/lang/Long;JJLcom/bytedance/android/livesdk/model/Gift;)LX/15zB;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v7}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v41

    new-instance v2, LX/15yz;

    if-eqz v6, :cond_1f

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_10
    const-wide/16 v5, 0x1617

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1d

    :cond_1b
    const/16 v46, 0x0

    :goto_11
    if-eqz v9, :cond_1c

    iget-wide v0, v9, LX/15z2;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    :goto_12
    move-object/from16 v40, v2

    move-wide/from16 v42, v12

    invoke-direct/range {v40 .. v47}, LX/15yz;-><init>(Ljava/util/List;JJZLjava/lang/Long;)V

    const/4 v5, 0x0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/15z1;->LIZ:LX/15yU;

    iget v0, v0, LX/15yU;->LLJJIJIL:I

    int-to-long v0, v0

    move-wide/from16 v17, v0

    iget-wide v3, v2, LX/15yz;->LIZIZ:J

    sub-long v19, v19, v17

    cmp-long v0, v3, v19

    if-lez v0, :cond_22

    return v5

    :cond_1c
    const/16 v47, 0x0

    goto :goto_12

    :cond_1d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15z3;

    iget-wide v0, v0, LX/15z3;->LIZ:J

    cmp-long v3, v0, v5

    if-nez v3, :cond_1b

    goto :goto_13

    :cond_1e
    const/16 v46, 0x1

    goto :goto_11

    :cond_1f
    const/4 v0, 0x0

    goto :goto_10

    :cond_20
    const/16 v38, 0x0

    goto/16 :goto_f

    :cond_21
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v14, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v1, 0x7f118e31

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_e

    :cond_22
    add-long v3, v3, v17

    sget-object v6, LX/15z9;->LIZ:LX/15z9;

    if-eqz v21, :cond_29

    move-object/from16 v0, v21

    iget-object v5, v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->giftId:Ljava/lang/Long;

    :goto_14
    move-object/from16 v0, v21

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;->enteredDuringPk:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    const/4 v1, 0x1

    :goto_15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x1efe

    cmp-long v0, v7, v5

    if-nez v0, :cond_27

    sget-object v11, LX/15z7;->LIZIZ:LX/15z7;

    :goto_16
    iget-object v0, v2, LX/15yz;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_26

    instance-of v0, v11, LX/15z6;

    if-eqz v0, :cond_24

    const-string v12, "pk_new_gift"

    :goto_17
    iget-object v0, v2, LX/15yz;->LIZ:Ljava/util/List;

    move-object/from16 v33, v0

    move-object/from16 v0, v23

    iget-object v0, v0, LX/15z1;->LIZ:LX/15yU;

    iget v5, v0, LX/15yU;->LLJJIJIL:I

    iget-wide v7, v2, LX/15yz;->LIZIZ:J

    iget-wide v0, v2, LX/15yz;->LIZJ:J

    move-wide/from16 v31, v0

    iget-boolean v14, v2, LX/15yz;->LIZLLL:Z

    move-object/from16 v0, v23

    iget-object v0, v0, LX/15z1;->LIZIZ:Ljava/lang/String;

    move-object/from16 v30, v0

    move-object/from16 v0, v28

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->extra:Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfoExtra;->firstRechargeBoost:Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;

    if-eqz v0, :cond_23

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/guide/model/FirstRechargeBoostInfo;->durationSeconds:J

    move-wide/from16 v19, v0

    :goto_18
    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    goto :goto_19

    :cond_23
    const-wide/16 v19, 0x0

    goto :goto_18

    :cond_24
    instance-of v0, v11, LX/15z8;

    if-eqz v0, :cond_25

    const-string v12, "other_new_gift"

    goto :goto_17

    :cond_25
    iget-object v12, v11, LX/15z4;->LIZ:Ljava/lang/String;

    goto :goto_17

    :cond_26
    iget-object v12, v11, LX/15z4;->LIZ:Ljava/lang/String;

    goto :goto_17

    :cond_27
    if-eqz v1, :cond_28

    sget-object v11, LX/15z6;->LIZIZ:LX/15z6;

    goto :goto_16

    :cond_28
    sget-object v11, LX/15z8;->LIZIZ:LX/15z8;

    goto :goto_16

    :cond_29
    const/4 v5, 0x0

    if-eqz v21, :cond_2a

    goto :goto_14

    :cond_2a
    const/4 v1, 0x0

    goto :goto_15

    :goto_19
    :try_start_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v0, 0x0

    :goto_1a
    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->currentLocale()Ljava/util/Locale;

    move-result-object v9

    if-nez v9, :cond_2c

    :cond_2b
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    :cond_2c
    invoke-static {v9}, Ljava/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    if-lez v5, :cond_2e

    long-to-double v0, v7

    int-to-double v7, v5

    div-double/2addr v0, v7

    :goto_1b
    invoke-static {v9}, Ljava/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    new-instance v28, LX/15z0;

    invoke-virtual/range {v25 .. v25}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget-object v0, LX/15z7;->LIZIZ:LX/15z7;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v8, 0x7f118e3f

    :goto_1c
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v1, v0, v7

    invoke-virtual {v13, v8, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2f

    const/4 v8, 0x6

    invoke-static {v0, v1, v7, v7, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    if-ltz v13, :cond_2f

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v7, 0x7f061ffc

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v7, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v13

    const/16 v0, 0x21

    goto :goto_1d

    :cond_2d
    sget-object v0, LX/15z6;->LIZIZ:LX/15z6;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v8, 0x7f118e40

    goto :goto_1c

    :cond_2e
    const-wide/16 v0, 0x0

    goto :goto_1b

    :goto_1d
    :try_start_2
    invoke-virtual {v8, v7, v13, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1e

    :cond_2f
    move-object v8, v0

    goto :goto_1e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_30
    sget-object v0, LX/15z8;->LIZIZ:LX/15z8;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x7f118e3e

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :catchall_2
    :goto_1e
    instance-of v0, v11, LX/15z7;

    if-eqz v0, :cond_34

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_34

    invoke-static/range {v27 .. v27}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_34

    const v0, 0x7f1003f0

    :goto_20
    invoke-virtual {v6, v0, v5}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v11, LX/15z9;->LIZIZ:Lkotlin/text/Regex;

    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v0, 0x0

    invoke-static {v11, v7, v5, v1, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v11

    invoke-virtual {v10, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v0, v31

    invoke-virtual {v10, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v41

    const-wide/32 v25, 0x7fffffff

    cmp-long v0, v3, v25

    if-lez v0, :cond_31

    const-wide/32 v3, 0x7fffffff

    :cond_31
    long-to-int v0, v3

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v13, v3, v5

    const v1, 0x7f1003ee

    invoke-virtual {v6, v1, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v14, :cond_32

    const v38, 0x7f1003f2

    :goto_21
    new-instance v36, LX/15z5;

    move-object/from16 v37, v6

    move-wide/from16 v39, v31

    invoke-direct/range {v36 .. v41}, LX/15z5;-><init>(Landroid/content/res/Resources;IJLjava/lang/String;)V

    invoke-static/range {v36 .. v36}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v10

    const/4 v4, 0x3

    if-eqz v27, :cond_35

    const/4 v3, 0x4

    if-lt v11, v3, :cond_37

    goto :goto_22

    :cond_32
    const v38, 0x7f1003f1

    goto :goto_21

    :cond_33
    const/4 v0, 0x0

    goto :goto_1f

    :cond_34
    const/16 v27, 0x0

    const v0, 0x7f1003ef

    goto :goto_20

    :goto_22
    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;

    aput-object v29, v1, v5

    const/4 v0, 0x1

    aput-object v13, v1, v0

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v10, 0x2

    aput-object v0, v1, v10

    aput-object v27, v1, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_35
    if-lt v11, v4, :cond_36

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v29, v1, v5

    const/4 v0, 0x1

    aput-object v13, v1, v0

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x2

    aput-object v0, v1, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_36
    const/4 v1, 0x2

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v29, v0, v5

    const/4 v3, 0x1

    aput-object v13, v0, v3

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_37
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v29, v0, v5

    const/4 v1, 0x1

    aput-object v13, v0, v1

    const/4 v1, 0x2

    aput-object v27, v0, v1

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_38

    move-object v7, v0

    :cond_38
    check-cast v7, Ljava/lang/String;

    invoke-static/range {v30 .. v30}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f11a429

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v32

    const/4 v3, 0x1

    :goto_25
    cmp-long v0, v19, v15

    if-lez v0, :cond_39

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    add-long v0, v0, v19

    new-instance v9, Lwebcast/data/TPText;

    invoke-direct {v9}, Lwebcast/data/TPText;-><init>()V

    new-array v10, v3, [Ljava/lang/Object;

    const-string v3, "{0:string}"

    aput-object v3, v10, v5

    const v3, 0x7f118e3d

    invoke-virtual {v6, v3, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lwebcast/data/TPText;->stringValue:Ljava/lang/String;

    iget-object v6, v9, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    new-instance v5, Lwebcast/data/TPTextPiece;

    invoke-direct {v5}, Lwebcast/data/TPTextPiece;-><init>()V

    sget-object v3, LX/15xR;->COUNT_DOWN_SPAN:LX/15xR;

    invoke-virtual {v3}, LX/15xR;->getPieceType()I

    move-result v3

    iput v3, v5, Lwebcast/data/TPTextPiece;->type:I

    const-string v3, "{{TP_COUNT_DOWN}}"

    iput-object v3, v5, Lwebcast/data/TPTextPiece;->stringValue:Ljava/lang/String;

    new-instance v3, Lwebcast/data/TPCountDownConfig;

    invoke-direct {v3}, Lwebcast/data/TPCountDownConfig;-><init>()V

    iput-wide v0, v3, Lwebcast/data/TPCountDownConfig;->endTime:J

    new-instance v1, Lwebcast/data/TouchPointColor;

    invoke-direct {v1}, Lwebcast/data/TouchPointColor;-><init>()V

    const-string v0, "tux://color?token=UIShapeNeutral4&from=live_strategy"

    iput-object v0, v1, Lwebcast/data/TouchPointColor;->light:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/TouchPointColor;->dark:Ljava/lang/String;

    iput-object v1, v3, Lwebcast/data/TPCountDownConfig;->backgroundColor:Lwebcast/data/TouchPointColor;

    new-instance v1, Lwebcast/data/TouchPointPadding;

    invoke-direct {v1}, Lwebcast/data/TouchPointPadding;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Lwebcast/data/TouchPointPadding;->horizontal:I

    iput v4, v1, Lwebcast/data/TouchPointPadding;->vertical:I

    iput-object v1, v3, Lwebcast/data/TPCountDownConfig;->padding:Lwebcast/data/TouchPointPadding;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, v3, Lwebcast/data/TPCountDownConfig;->backgroundRadius:D

    iput-object v3, v5, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    new-instance v1, Lwebcast/data/TPFormat;

    invoke-direct {v1}, Lwebcast/data/TPFormat;-><init>()V

    const-string v0, "tux://color?token=UIText1&from=live_strategy"

    iput-object v0, v1, Lwebcast/data/TPFormat;->color:Ljava/lang/String;

    const-string v0, "tux://font?token=P2_SEMIBOLD&from=live_strategy"

    iput-object v0, v1, Lwebcast/data/TPFormat;->tuxFont:Ljava/lang/String;

    const/16 v0, 0x258

    iput v0, v1, Lwebcast/data/TPFormat;->weight:I

    const/16 v0, 0xe

    iput v0, v1, Lwebcast/data/TPFormat;->fontSize:I

    iput-object v1, v5, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_26
    move-object/from16 v28, v28

    move-object/from16 v29, v33

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    move-object/from16 v33, v9

    invoke-direct/range {v28 .. v33}, LX/15z0;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lwebcast/data/TPText;)V

    move-object/from16 v0, v34

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v1, LX/15yu;

    const/4 v0, 0x0

    move-object v6, v1

    move-object/from16 v7, v22

    move-wide/from16 v8, v17

    move-object/from16 v10, v21

    move-object v11, v2

    move-object v12, v12

    move-object/from16 v13, v34

    move-object v14, v0

    invoke-direct/range {v6 .. v14}, LX/15yu;-><init>(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;JLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yz;Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;LX/03z4;)V

    invoke-static {v5, v0, v0, v1, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v38

    iget-object v5, v2, LX/15yz;->LJ:Ljava/lang/Long;

    const-string v4, "FirstRechargeRetention"

    move-object/from16 v0, v23

    iget-object v2, v0, LX/15z1;->LIZ:LX/15yU;

    new-instance v29, LX/15ys;

    const/4 v1, 0x0

    move-object/from16 v30, v21

    move-object/from16 v31, v2

    move-object/from16 v32, v23

    move-object/from16 v33, v12

    move-object/from16 v34, v34

    move-object/from16 v36, v22

    move-object/from16 v37, v5

    move-object/from16 v39, v1

    invoke-direct/range {v29 .. v39}, LX/15ys;-><init>(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;LX/15z1;Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/guide/model/TaskInfo;Ljava/lang/Long;LX/06Yv;LX/03z4;)V

    new-instance v36, Lkotlin/jvm/internal/AwS37S1400000_30_I1;

    const/16 v42, 0x0

    move-object/from16 v37, v21

    move-object/from16 v38, v2

    move-object/from16 v39, v23

    move-object/from16 v40, v12

    move-object/from16 v41, v34

    invoke-direct/range {v36 .. v42}, Lkotlin/jvm/internal/AwS37S1400000_30_I1;-><init>(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;LX/15z1;Ljava/lang/String;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v5, 0x19a

    move-object/from16 v0, v34

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;I)V

    new-instance v7, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;

    invoke-direct {v7}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v7, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;->LL:LX/15z0;

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    new-instance v5, LX/0eSZ;

    invoke-direct {v5}, LX/0eSZ;-><init>()V

    iget-object v0, v5, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v7, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/15yy;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v28

    move-object/from16 v28, v7

    move-object/from16 v29, v29

    move-object/from16 v30, v36

    invoke-direct/range {v25 .. v30}, LX/15yy;-><init>(LX/03KJ;LX/15z0;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/retention/RetentionPanelContentFragment;LX/15ys;Lkotlin/jvm/internal/AwS37S1400000_30_I1;)V

    iget-object v7, v5, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v7, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x43cc0000    # 408.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v7, v5, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v7, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    iput-boolean v0, v7, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    new-instance v5, LY/ADListenerS422S0100000_30_I1;

    const/4 v0, 0x2

    invoke-direct {v5, v6, v0}, LY/ADListenerS422S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v7, v8, LX/03KJ;->element:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v7, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJI:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    goto :goto_27

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_26

    :cond_3a
    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v30, v1, v5

    const v0, 0x7f118e3a

    invoke-virtual {v6, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_25

    :goto_27
    :try_start_4
    invoke-virtual/range {v35 .. v35}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    sget-object v4, LX/0SAA;->LIZ:LX/0SAA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;->taskId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0SAA;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v34 .. v34}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Ys()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->p73()J

    move-result-wide v6

    cmp-long v0, v6, v15

    if-lez v0, :cond_3d

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v4

    sub-long/2addr v4, v6

    :goto_28
    move-object/from16 v0, v23

    iget-boolean v1, v0, LX/15z1;->LIZJ:Z

    invoke-virtual/range {v34 .. v34}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->bt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v11

    :goto_29
    const-string v0, "livesdk_recharge_cancel_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    move-object v6, v3

    move-object/from16 v7, v21

    move-object v8, v2

    move v9, v1

    move-object v10, v12

    invoke-static/range {v6 .. v11}, LX/15yl;->LJIIIIZZ(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;ZLjava/lang/String;Ljava/util/Map;)V

    cmp-long v0, v4, v15

    if-gez v0, :cond_3b

    const-wide/16 v4, 0x0

    :cond_3b
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "popup_show_duration"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    goto :goto_2a

    :cond_3c
    const/4 v11, 0x0

    goto :goto_29

    :cond_3d
    const-wide/16 v4, 0x0

    goto :goto_28

    :catchall_4
    move-exception v2

    move-object/from16 v0, v34

    iput-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJI:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    move-object/from16 v0, v34

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "showRetentionPanel failed"

    invoke-static {v4, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2a
    const/4 v0, 0x1

    return v0

    :cond_3e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3f
    const/4 v0, 0x0

    return v0

    :cond_40
    return v1

    :cond_41
    return v1

    :cond_42
    return v1

    :cond_43
    return v1
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge synthetic Q62()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Qe2()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJI:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJI:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Ts()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJL:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJJLIIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJJLIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJL:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final Us(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdk/guide/model/TaskInfo;LX/15z1;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/Long;Ljava/lang/String;LX/06Yv;LX/03z4;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/bytedance/android/livesdk/guide/model/TaskInfo;",
            "LX/15z1;",
            "Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0Y7E;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p8

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v12, p6

    instance-of v0, v5, LX/15yx;

    move-object/from16 v27, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/15yx;

    iget v4, v10, LX/15yx;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v10, LX/15yx;->LLJL:I

    :goto_0
    iget-object v0, v10, LX/15yx;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/15yx;->LLJL:I

    const/4 v7, 0x1

    const-string v13, "FirstRechargeRetention"

    const v16, 0x7f118aa5

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v10, LX/15yx;

    move-object/from16 v0, v27

    invoke-direct {v10, v0, v5}, LX/15yx;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/15z1;->LIZ:LX/15yU;

    iget v0, v0, LX/15yU;->LLJJIJIL:I

    int-to-long v4, v0

    iput-object v3, v10, LX/15yx;->LL:Ljava/lang/Object;

    iput-object v2, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v10, LX/15yx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v10, LX/15yx;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, v10, LX/15yx;->LLJJJ:Ljava/lang/Object;

    iput-object v12, v10, LX/15yx;->LLJJJIL:Ljava/lang/Object;

    iput-wide v4, v10, LX/15yx;->LLJJJJLIIL:J

    iput v7, v10, LX/15yx;->LLJL:I

    move-object/from16 v0, p7

    invoke-interface {v0, v10}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v9

    :pswitch_1
    iget-wide v4, v10, LX/15yx;->LLJJJJLIIL:J

    iget-object v12, v10, LX/15yx;->LLJJJIL:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v10, LX/15yx;->LLJJJ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    iget-object v6, v10, LX/15yx;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v11, v10, LX/15yx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v11, LX/15z1;

    iget-object v2, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/guide/model/TaskInfo;

    iget-object v3, v10, LX/15yx;->LL:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LX/0Y7E;

    if-nez v0, :cond_2

    sget-object v14, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/15yq;

    const/4 v0, 0x0

    move-wide/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v24}, LX/15yq;-><init>(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;JLcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/lang/Long;Ljava/lang/String;LX/03z4;)V

    iput-object v3, v10, LX/15yx;->LL:Ljava/lang/Object;

    iput-object v11, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/15yx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/15yx;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v10, LX/15yx;->LLJJJ:Ljava/lang/Object;

    iput-object v0, v10, LX/15yx;->LLJJJIL:Ljava/lang/Object;

    iput-wide v4, v10, LX/15yx;->LLJJJJLIIL:J

    const/4 v0, 0x2

    iput v0, v10, LX/15yx;->LLJL:I

    invoke-static {v10, v14, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    move-object v12, v0

    goto :goto_1

    :pswitch_2
    iget-wide v4, v10, LX/15yx;->LLJJJJLIIL:J

    iget-object v6, v10, LX/15yx;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v11, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    check-cast v11, LX/15z1;

    iget-object v3, v10, LX/15yx;->LL:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/0Y7E;

    move-object v12, v0

    :goto_1
    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/10Sx;->LJFF(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;->vF0(LX/0PIn;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->bt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->getLogExtra()Ljava/util/Map;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    :cond_6
    iget-object v8, v11, LX/15z1;->LIZ:LX/15yU;

    sget-object v14, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/15yp;

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-wide/from16 v18, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    invoke-direct/range {v17 .. v23}, LX/15yp;-><init>(JLX/0Y7E;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;LX/15yU;LX/03z4;)V

    iput-object v11, v10, LX/15yx;->LL:Ljava/lang/Object;

    iput-object v6, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v10, LX/15yx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v10, LX/15yx;->LLJJIJIL:Ljava/lang/Object;

    iput-object v2, v10, LX/15yx;->LLJJJ:Ljava/lang/Object;

    iput-object v1, v10, LX/15yx;->LLJJJIL:Ljava/lang/Object;

    iput-object v7, v10, LX/15yx;->LLJJJJ:Ljava/lang/Object;

    iput-object v8, v10, LX/15yx;->LLJJJJJIL:LX/15yU;

    iput-wide v4, v10, LX/15yx;->LLJJJJLIIL:J

    const/4 v15, 0x3

    iput v15, v10, LX/15yx;->LLJL:I

    invoke-static {v10, v14, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_7
    move-object v1, v7

    goto :goto_2

    :pswitch_3
    iget-wide v4, v10, LX/15yx;->LLJJJJLIIL:J

    iget-object v8, v10, LX/15yx;->LLJJJJJIL:LX/15yU;

    iget-object v7, v10, LX/15yx;->LLJJJJ:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v1, v10, LX/15yx;->LLJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v10, LX/15yx;->LLJJJ:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v10, LX/15yx;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v12, v10, LX/15yx;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v6, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    iget-object v11, v10, LX/15yx;->LL:Ljava/lang/Object;

    check-cast v11, LX/15z1;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-static {v4, v5}, LX/15ym;->LIZIZ(J)LX/0Y7E;

    move-result-object v4

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->ct()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    if-nez v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/10Sx;->LJFF(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v12, 0x0

    iget-object v4, v8, LX/15yU;->LLJJJJJIL:Lcom/bytedance/android/livesdk/wallet/Diamond;

    invoke-static {v0, v4}, LX/15yR;->LIZLLL(Lcom/bytedance/android/livesdk/wallet/Diamond;Lcom/bytedance/android/livesdk/wallet/Diamond;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual/range {v27 .. v27}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->ct()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v4

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    sget-object v12, LX/03M1;->LIZ:LX/03MN;

    sget-object v12, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v12}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v15

    new-instance v17, LX/15yr;

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v17
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v25, v11

    move-object/from16 v26, v4

    move-object/from16 v27, v27

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v29}, LX/15yr;-><init>(Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Lcom/bytedance/android/livesdk/wallet/Diamond;LX/15yU;Ljava/util/Map;Ljava/util/HashMap;Landroid/content/Context;Ljava/lang/Long;LX/15z1;LX/09dS;Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

    iput-object v4, v10, LX/15yx;->LL:Ljava/lang/Object;

    iput-object v5, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    iput-object v14, v10, LX/15yx;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v10, LX/15yx;->LLJJIJIL:Ljava/lang/Object;

    iput-object v14, v10, LX/15yx;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v10, LX/15yx;->LLJJJIL:Ljava/lang/Object;

    iput-object v14, v10, LX/15yx;->LLJJJJ:Ljava/lang/Object;

    iput-object v14, v10, LX/15yx;->LLJJJJJIL:LX/15yU;

    const/4 v0, 0x4

    iput v0, v10, LX/15yx;->LLJL:I

    move-object/from16 v0, v17

    invoke-static {v10, v15, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_4

    :pswitch_4
    iget-object v5, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v10, LX/15yx;->LL:Ljava/lang/Object;

    check-cast v4, LX/09dS;

    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    new-instance v2, LX/15yw;

    invoke-direct {v2, v4, v12}, LX/15yw;-><init>(LX/09dS;LX/03z4;)V

    iput-object v4, v10, LX/15yx;->LL:Ljava/lang/Object;

    iput-object v5, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v10, LX/15yx;->LLJL:I

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v2, v10}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :pswitch_5
    iget-object v5, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v10, LX/15yx;->LL:Ljava/lang/Object;

    check-cast v4, LX/09dS;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_d
    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "confirmBoostAndCheckout timed out before pay desk shown"

    invoke-static {v13, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v2, LX/15yv;

    invoke-direct {v2, v4, v12}, LX/15yv;-><init>(LX/09dS;LX/03z4;)V

    iput-object v12, v10, LX/15yx;->LL:Ljava/lang/Object;

    iput-object v12, v10, LX/15yx;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v10, LX/15yx;->LLJL:I

    const-wide/32 v0, 0x493e0

    invoke-static {v0, v1, v2, v10}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    return-object v9

    :pswitch_6
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :catchall_2
    move-exception v1

    :goto_4
    const-string v0, "confirmBoostAndCheckout chargePay failed synchronously"

    invoke-static {v13, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v16 .. v16}, LX/10Sx;->LJFF(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PackageListAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final Ys()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final bt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJJJIL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->bt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->Rd2()V

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0ZFY;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ZFY;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const v0, 0x7f118aa5

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public final getActualLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getActualLifecycleOwnerHolder()LX/03dy;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiver()LX/03dv;
    .locals 0

    return-object p0
.end method

.method public final getActualReceiverHolder()LX/03ds;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03ds<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final getReceiverForHostVM()LX/03dv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUniqueOnlyDefault()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/CampaignPanelScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LL:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelRetentionAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onCreate()V
    .locals 8

    move-object v2, p0

    invoke-super {v2}, LX/03e4;->onCreate()V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/RechargePaymentAbility;

    if-nez v1, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/RechargePaymentAbility;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Ts()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/RechargePaymentAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/RechargePaymentAbility;

    const-class v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/RechargePaymentAbility;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->LLJJJ:Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/RechargePaymentAbility;

    monitor-exit v2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    monitor-exit v2

    :cond_2
    :goto_1
    invoke-interface {v1}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/RechargePaymentAbility;->r7()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/recharge/RechargeBtnViewModel;

    move-result-object v3

    sget-object v4, LX/15y3;->LL:LX/15y3;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x1c

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->bt()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/TouchPointAbility;->MR0()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, LX/15t1;->LL:LX/15t1;

    new-instance v6, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x1d

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;I)V

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_3
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/retention/RechargePanelRetentionAssem;->Qe2()V

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038a<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p9}, LX/06Kz;->LJII(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038a;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/06Kz;->LJI(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-",
            "LX/03dv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/06Kz;->LJFF(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "LX/03dv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v4, p6

    move-object v3, p5

    move-object v2, p4

    move-object v6, p3

    move-object v5, p2

    move-object v0, p1

    move-object v1, p0

    invoke-static/range {v0 .. v6}, LX/06Kz;->LIZLLL(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/03dn;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;LX/02zr;LX/02zr;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribeOnAsync(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/06Kz;->LJIILJJIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/06Kn;",
            ">(",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS;>;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/03dv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/06Kz;->LJIILLIIL(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;

    move-result-object v0

    return-object v0
.end method

.method public final withState(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final withStateSafe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "TS1;>;S1::",
            "LX/06Kn;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/06Kz;->LJIJJLI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
