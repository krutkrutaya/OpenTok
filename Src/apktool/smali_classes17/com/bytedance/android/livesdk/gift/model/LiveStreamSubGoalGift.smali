.class public final Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoalGift;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public diamondCount:J
    .annotation runtime LX/03EW;
        value = "diamond_count"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public teamUpModeGift:Z
    .annotation runtime LX/03EW;
        value = "team_up_mode_gift"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamSubGoalGift;->name:Ljava/lang/String;

    return-void
.end method
