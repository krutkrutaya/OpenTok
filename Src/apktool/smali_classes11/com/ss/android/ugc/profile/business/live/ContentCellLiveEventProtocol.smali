.class public final Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;
.super Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public LLLIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;

.field public LLLJIL:Lcom/ss/android/ugc/profile/business/live/LiveEventData;

.field public LLLJL:J

.field public LLLL:Ljava/lang/String;

.field public LLLLII:Z

.field public LLLLIIIILLL:I

.field public LLLLIIL:I

.field public LLLLIILL:J

.field public LLLLIILLL:J

.field public final LLLLIL:LX/0KOf;

.field public final LLLLILI:LX/0KOh;

.field public final LLLLJ:LX/0KOk;

.field public final LLLLJI:LX/0KOm;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/ContentCellProtocol;-><init>()V

    new-instance v0, LX/0KOf;

    invoke-direct {v0, p0}, LX/0KOf;-><init>(Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIL:LX/0KOf;

    new-instance v0, LX/0KOh;

    invoke-direct {v0, p0}, LX/0KOh;-><init>(Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLILI:LX/0KOh;

    new-instance v0, LX/0KOk;

    invoke-direct {v0, p0}, LX/0KOk;-><init>(Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLJ:LX/0KOk;

    new-instance v0, LX/0KOm;

    invoke-direct {v0, p0}, LX/0KOm;-><init>(Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;)V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLJI:LX/0KOm;

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;

    if-eqz v1, :cond_0

    new-instance v0, LX/13Rd;

    invoke-direct {v0, p0}, LX/13Rd;-><init>(Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/standard/vm/IProfilePlatformVM;->Ya3(Lkotlin/jvm/functions/Function1;)LX/06Cv;

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;)Z
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-static {}, LX/1OFH;->LIZIZ()Z

    move-result v2

    const/4 v1, 0x1

    const-string v13, ""

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v5, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v13

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v13

    :cond_2
    iget-object v8, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLIZZ:Ljava/util/List;

    iget v2, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJLIIL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v3, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIIILLL:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    iget v2, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIL:I

    if-eq v2, v1, :cond_4

    const/4 v10, 0x0

    :goto_0
    new-instance v11, LX/13Re;

    invoke-direct {v11, v0}, LX/13Re;-><init>(Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;)V

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, LX/13vt;->LIZIZ(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;LX/0C7y;Ljava/util/Map;)V

    const-string v11, "anchor"

    sget-object v9, LX/0LOE;->LIZ:LX/0LOE;

    const-string v10, "livesdk_liveinfo_entrance_click"

    iget v2, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJLIIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v13, v0

    :cond_3
    const-string v15, "feature_center"

    const/16 v16, 0x10

    move-object v14, v12

    move v12, v2

    invoke-static/range {v9 .. v16}, LX/0LOE;->LJFF(LX/0LOE;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    return v1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "live_info"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLIZZ:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_a

    iget-object v3, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLJ:Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, LX/13vt;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;)V

    :cond_6
    :goto_1
    iget-boolean v2, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-eqz v2, :cond_9

    const-string v7, "livesdk_live_event_anchor_entrance_click"

    :goto_2
    if-eqz v2, :cond_8

    const-string v10, "personal_live_event_card"

    :goto_3
    sget-object v3, LX/0LOE;->LIZ:LX/0LOE;

    const-string v8, "click"

    iget-object v9, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLJ:Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLIZZ:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v13, v0

    :cond_7
    const-string v14, "feature_center"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v2

    invoke-static/range {v7 .. v14}, LX/0LOE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    const-string v10, "others_live_event_card"

    goto :goto_3

    :cond_9
    const-string v7, "livesdk_live_event_user_entrance_click"

    goto :goto_2

    :cond_a
    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLIZZ:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLIZZ:Ljava/util/List;

    invoke-static {v3, v4, v2}, LX/13XA;->LIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/List;)V

    goto :goto_1
.end method

.method public final LJJJIL()Landroidx/lifecycle/LifecycleObserver;
    .locals 0

    return-object p0
.end method

.method public final LJJLIIJ(Lcom/google/gson/n;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/business/live/LiveEventData;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/business/live/LiveEventData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/live/LiveEventData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LLLFFI:Lcom/ss/android/ugc/profile/platform/business/header/advanced/AdvancedFeatureBaseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/LiveEventData;->getLiveEventStructList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLIZZ:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLJ:Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/live/LiveEventData;

    iput-object v0, p0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJL:Lcom/ss/android/ugc/profile/platform/base/data/BizBaseData;

    return-void

    :cond_1
    return-void
.end method

.method public final LJJLL()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLJIL:Lcom/ss/android/ugc/profile/business/live/LiveEventData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/LiveEventData;->getLiveEventStructList()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setLiveEventStructList(Ljava/util/List;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLJL:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/component/AdvancedFeatureProtocol;->LJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLJL:J

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLFFF(Ljava/util/Map;Z)V
    .locals 18

    if-eqz p2, :cond_9

    const/4 v5, 0x0

    move-object/from16 v0, p0

    iput-boolean v5, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLII:Z

    invoke-static {}, LX/1OFH;->LIZIZ()Z

    move-result v1

    const-string v14, ""

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_0

    const-string v2, "live_info_preload_owner"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iget-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-nez v1, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    if-eqz v2, :cond_7

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v3, :cond_7

    const-string v2, "live_info_preload_viewer"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLL:Ljava/lang/String;

    const-string v3, "live_info"

    if-nez v1, :cond_5

    iget-boolean v6, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v14

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v14

    :cond_4
    iget-object v9, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLIZZ:Ljava/util/List;

    iget v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJLIIL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v6 .. v13}, LX/13vt;->LIZJ(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->getContext()Landroid/content/Context;

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Z4(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLL:Ljava/lang/String;

    :cond_5
    iget-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-nez v1, :cond_6

    iget v1, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIL:I

    if-nez v1, :cond_6

    iput v4, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIL:I

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLL:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->o6()LX/1ORn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/1Xju;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v1, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIIILLL:I

    if-nez v1, :cond_7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->o6()LX/1ORn;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_f

    const/4 v1, 0x0

    :goto_0
    const/4 v9, 0x2

    if-eqz v1, :cond_a

    iput v9, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIIILLL:I

    :cond_7
    :goto_1
    invoke-static {}, LX/1OFH;->LIZIZ()Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v12, "anchor"

    sget-object v10, LX/0LOE;->LIZ:LX/0LOE;

    const-string v11, "livesdk_liveinfo_entrance_show"

    iget v13, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJJJLIIL:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v14, v0

    :cond_8
    const/4 v15, 0x0

    const-string v16, "feature_center"

    const/16 v17, 0x10

    invoke-static/range {v10 .. v17}, LX/0LOE;->LJFF(LX/0LOE;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_9
    return-void

    :cond_a
    iput v4, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIIILLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIILLL:J

    new-instance v7, Ljava/lang/ref/WeakReference;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIL:LX/0KOf;

    invoke-direct {v7, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLILI:LX/0KOh;

    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->o6()LX/1ORn;

    const/4 v1, 0x3

    new-array v8, v1, [Lkotlin/Pair;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    move-object v3, v14

    :cond_c
    new-instance v2, Lkotlin/Pair;

    const-string v1, "current_uid"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object v3, v14

    :cond_d
    new-instance v2, Lkotlin/Pair;

    const-string v1, "liveinfo_owner_uid"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v1

    if-ne v1, v4, :cond_e

    invoke-static {}, LX/09O7;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v3, "1"

    :goto_2
    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_profile_owner_living"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v9

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v2, LX/0V8h;

    invoke-direct {v2, v7}, LX/0V8h;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v1, LX/0UhW;

    invoke-direct {v1, v6}, LX/0UhW;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v4, v3, v2, v1}, LX/1Xju;->LIZJ(Ljava/util/Map;Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_e
    const-string v3, "0"

    goto :goto_2

    :cond_f
    sget-object v1, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v3, v2}, LX/0BtP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_0

    :cond_10
    iget-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJJL:Z

    if-eqz v1, :cond_13

    const-string v8, "livesdk_live_event_anchor_entrance_show"

    :goto_3
    if-eqz v1, :cond_12

    const-string v11, "personal_live_event_card"

    :goto_4
    sget-object v1, LX/0LOE;->LIZ:LX/0LOE;

    const-string v9, "show"

    iget-object v10, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLL:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLJ:Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;

    iget-object v13, v0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLIZZ:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v14, v0

    :cond_11
    const-string v15, "feature_center"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v15}, LX/0LOE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/LiveEventStruct;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v11, "others_live_event_card"

    goto :goto_4

    :cond_13
    const-string v8, "livesdk_live_event_user_entrance_show"

    goto :goto_3
.end method

.method public final LLIFFJFJJ()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLII:Z

    iget v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIIILLL:I

    const-string v3, "live_info"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput v4, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIIILLL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->o6()LX/1ORn;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    invoke-static {v1}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIL:I

    if-eqz v0, :cond_1

    iput v4, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIIL:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->o6()LX/1ORn;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIILL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLLIILLL:J

    return-void
.end method

.method public final destroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->LLIFFJFJJ()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "content_section_cell_live_events"

    return-object v0
.end method

.method public final getUser()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/live/ContentCellLiveEventProtocol;->destroy()V

    :cond_0
    return-void
.end method
