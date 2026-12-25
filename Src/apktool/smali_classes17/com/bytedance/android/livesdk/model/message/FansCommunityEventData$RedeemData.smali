.class public final Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedeemData"
.end annotation


# instance fields
.field public decorationId:J
    .annotation runtime LX/03EW;
        value = "decoration_id"
    .end annotation
.end field

.field public systemMessageDecorationKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "system_message_decoration_key"
    .end annotation
.end field

.field public systemMessageDefaultPattern:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "system_message_default_pattern"
    .end annotation
.end field

.field public systemMessageTextKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "system_message_text_key"
    .end annotation
.end field

.field public systemMessageUserName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "system_message_user_name"
    .end annotation
.end field

.field public triggerAnimation:Z
    .annotation runtime LX/03EW;
        value = "trigger_animation"
    .end annotation
.end field

.field public triggerSystemMessage:Z
    .annotation runtime LX/03EW;
        value = "trigger_system_message"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->systemMessageDefaultPattern:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->systemMessageTextKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->systemMessageDecorationKey:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/FansCommunityEventData$RedeemData;->systemMessageUserName:Ljava/lang/String;

    return-void
.end method
