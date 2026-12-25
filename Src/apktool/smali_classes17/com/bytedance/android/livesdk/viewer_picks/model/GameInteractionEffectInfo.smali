.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public effectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public effectMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_mode"
    .end annotation
.end field

.field public effectModeName:Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;
    .annotation runtime LX/03EW;
        value = "effect_mode_name"
    .end annotation
.end field

.field public effectType:I
    .annotation runtime LX/03EW;
        value = "effect_type"
    .end annotation
.end field

.field public effectTypeName:Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;
    .annotation runtime LX/03EW;
        value = "effect_type_name"
    .end annotation
.end field

.field public effectVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_version"
    .end annotation
.end field

.field public giftId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public instruction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instruction"
    .end annotation
.end field

.field public instructionDesc:Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;
    .annotation runtime LX/03EW;
        value = "instruction_desc"
    .end annotation
.end field

.field public instructionIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instruction_icon_url"
    .end annotation
.end field

.field public instructionName:Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionText;
    .annotation runtime LX/03EW;
        value = "instruction_name"
    .end annotation
.end field

.field public protocolVersion:I
    .annotation runtime LX/03EW;
        value = "protocol_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->instructionIconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->effectMode:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->instruction:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->effectId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->effectVersion:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GameInteractionEffectInfo;->giftId:Ljava/lang/String;

    return-void
.end method
