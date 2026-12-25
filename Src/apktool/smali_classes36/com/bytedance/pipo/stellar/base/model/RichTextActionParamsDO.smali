.class public final Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clickAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;
    .annotation runtime LX/03EW;
        value = "click_action"
    .end annotation
.end field

.field public final objId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "obj_id"
    .end annotation
.end field

.field public final shouldTrackEvent:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "should_tracking_event"
    .end annotation
.end field

.field public final trackingParams:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "track_params"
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


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;->objId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;->trackingParams:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;->shouldTrackEvent:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/pipo/stellar/base/model/RichTextActionParamsDO;->clickAction:Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    return-void
.end method
