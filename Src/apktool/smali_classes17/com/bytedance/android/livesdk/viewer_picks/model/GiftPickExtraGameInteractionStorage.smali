.class public final Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameInteractionStorage;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public effectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public effectVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_version"
    .end annotation
.end field

.field public instruction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instruction"
    .end annotation
.end field

.field public instructionDescKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instruction_desc_key"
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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameInteractionStorage;->instruction:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameInteractionStorage;->instructionDescKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameInteractionStorage;->effectId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickExtraGameInteractionStorage;->effectVersion:Ljava/lang/String;

    return-void
.end method
