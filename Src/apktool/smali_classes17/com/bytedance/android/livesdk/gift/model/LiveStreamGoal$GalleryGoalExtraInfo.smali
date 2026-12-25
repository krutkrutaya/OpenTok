.class public final Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal$GalleryGoalExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GalleryGoalExtraInfo"
.end annotation


# instance fields
.field public subGoalExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "sub_goal_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal$GalleryGoalExtraInfo$GalleryGoalSubGoalExtra;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/LiveStreamGoal$GalleryGoalExtraInfo;->subGoalExtra:Ljava/util/Map;

    return-void
.end method
