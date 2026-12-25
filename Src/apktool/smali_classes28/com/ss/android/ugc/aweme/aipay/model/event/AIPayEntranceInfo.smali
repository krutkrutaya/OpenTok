.class public final Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final aiBiz:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;
    .annotation runtime LX/03EW;
        value = "ai_biz"
    .end annotation
.end field

.field public final bizEventMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "biz_event_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public final creditManageEntrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "credit_manage_entrance"
    .end annotation
.end field

.field public final memberShipStatus:LX/0yDI;
    .annotation runtime LX/03EW;
        value = "member_ship_status"
    .end annotation
.end field

.field public final memberShipSubPlatform:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;
    .annotation runtime LX/03EW;
        value = "member_ship_sub_platform"
    .end annotation
.end field

.field public final memberState:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;
    .annotation runtime LX/03EW;
        value = "member_state"
    .end annotation
.end field

.field public final paywallTriggerAuthStatus:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "paywall_trigger_auth_status"
    .end annotation
.end field

.field public final paywallTriggerCreditCompare:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "paywall_trigger_credit_compare"
    .end annotation
.end field

.field public final shootWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shoot_way"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDE;

    invoke-direct {v0}, LX/0yDE;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;LX/0yDI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;LX/0yDI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;",
            "Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;",
            "LX/0yDI;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->aiBiz:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->shootWay:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creationId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creditManageEntrance:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberState:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipSubPlatform:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipStatus:LX/0yDI;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerCreditCompare:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerAuthStatus:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->bizEventMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;LX/0yDI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;",
            "Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;",
            "LX/0yDI;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;LX/0yDI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->aiBiz:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->aiBiz:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->shootWay:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->shootWay:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creationId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creditManageEntrance:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creditManageEntrance:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberState:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberState:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipSubPlatform:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipSubPlatform:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipStatus:LX/0yDI;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipStatus:LX/0yDI;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerCreditCompare:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerCreditCompare:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerAuthStatus:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerAuthStatus:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->bizEventMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->bizEventMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public final getAiBiz()Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->aiBiz:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    return-object v0
.end method

.method public final getBizEventMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->bizEventMap:Ljava/util/Map;

    return-object v0
.end method

.method public final getCreationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreditManageEntrance()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creditManageEntrance:Ljava/lang/String;

    return-object v0
.end method

.method public final getMemberShipStatus()LX/0yDI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipStatus:LX/0yDI;

    return-object v0
.end method

.method public final getMemberShipSubPlatform()Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipSubPlatform:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    return-object v0
.end method

.method public final getMemberState()Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberState:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    return-object v0
.end method

.method public final getPaywallTriggerAuthStatus()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerAuthStatus:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPaywallTriggerCreditCompare()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerCreditCompare:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getShootWay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->shootWay:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->aiBiz:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->shootWay:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creationId:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creditManageEntrance:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberState:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipSubPlatform:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipStatus:LX/0yDI;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerCreditCompare:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerAuthStatus:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->bizEventMap:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIPayEntranceInfo(aiBiz="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->aiBiz:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shootWay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->shootWay:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditManageEntrance="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creditManageEntrance:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", memberState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberState:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memberShipSubPlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipSubPlatform:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", memberShipStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipStatus:LX/0yDI;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paywallTriggerCreditCompare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerCreditCompare:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paywallTriggerAuthStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerAuthStatus:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizEventMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->bizEventMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->aiBiz:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->shootWay:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creationId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->creditManageEntrance:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberState:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberState;

    if-nez v0, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipSubPlatform:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayMemberPlatform;

    if-nez v0, :cond_5

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->memberShipStatus:LX/0yDI;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerCreditCompare:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->paywallTriggerAuthStatus:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayEntranceInfo;->bizEventMap:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_0
.end method
