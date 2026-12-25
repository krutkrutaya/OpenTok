.class public final Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveTriggerSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public needSubCounts:J
    .annotation runtime LX/03EW;
        value = "need_sub_counts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/api/AnchorSubWaveTriggerSettings;->name:Ljava/lang/String;

    return-void
.end method
