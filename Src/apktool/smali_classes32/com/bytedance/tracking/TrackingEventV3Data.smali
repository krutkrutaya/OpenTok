.class public final Lcom/bytedance/tracking/TrackingEventV3Data;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final chargeFromHash:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "charge_from"
    .end annotation
.end field

.field public final chargeReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "charge_reason"
    .end annotation
.end field

.field public final eventModule:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event_module"
    .end annotation
.end field

.field public final hasPipoRechargeBefore:I
    .annotation runtime LX/03EW;
        value = "has_pipo_recharge_before"
    .end annotation
.end field

.field public final isFirstCashRecharge:I
    .annotation runtime LX/03EW;
        value = "is_first_cash_recharge"
    .end annotation
.end field

.field public final isFirstRecharge:I
    .annotation runtime LX/03EW;
        value = "is_first_recharge"
    .end annotation
.end field

.field public final isSwitchPanelType:I
    .annotation runtime LX/03EW;
        value = "is_switch_panel_type"
    .end annotation
.end field

.field public final panelChannel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_channel"
    .end annotation
.end field

.field public final rechargeV3Version:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "recharge_v3_version"
    .end annotation
.end field

.field public final requestPage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "request_page"
    .end annotation
.end field

.field public final subSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sub_source"
    .end annotation
.end field

.field public final switchPanelType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "switch_panel_type"
    .end annotation
.end field

.field public final triggerPoint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_point"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move v10, v1

    move v11, v1

    move-object v12, v2

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/bytedance/tracking/TrackingEventV3Data;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->hasPipoRechargeBefore:I

    iput-object p2, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->switchPanelType:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->isSwitchPanelType:I

    iput-object p4, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->panelChannel:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->eventModule:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->requestPage:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->triggerPoint:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->chargeFromHash:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->chargeReason:Ljava/lang/String;

    iput p10, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->isFirstRecharge:I

    iput p11, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->isFirstCashRecharge:I

    iput-object p12, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->subSource:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->rechargeV3Version:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc

    new-array v3, v0, [Lkotlin/Pair;

    iget v0, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->isFirstRecharge:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_recharge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget v0, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->isFirstCashRecharge:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_cash_recharge"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget v0, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->hasPipoRechargeBefore:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_pipo_recharge_before"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->switchPanelType:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "switch_panel_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget v0, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->isSwitchPanelType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_switch_panel_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->panelChannel:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_channel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->eventModule:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "event_module"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->chargeReason:Ljava/lang/String;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "charge_reson"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->subSource:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v4

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->triggerPoint:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_point"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->chargeFromHash:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "charge_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/bytedance/tracking/TrackingEventV3Data;->rechargeV3Version:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "recharge_v3_version"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
