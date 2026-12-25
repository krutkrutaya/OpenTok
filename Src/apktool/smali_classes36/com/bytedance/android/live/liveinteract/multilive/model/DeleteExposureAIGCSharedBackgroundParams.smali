.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/DeleteExposureAIGCSharedBackgroundParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public sourceIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "source_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/DeleteExposureAIGCSharedBackgroundParams;->sourceIds:Ljava/util/List;

    return-void
.end method
