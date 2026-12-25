.class public final Lcom/bytedance/android/live/adminsetting/SwitchBatchUpdateRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final modifications:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "switch_value_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/adminsetting/SwitchBatchUpdateRequest;->roomId:J

    iput-object p3, p0, Lcom/bytedance/android/live/adminsetting/SwitchBatchUpdateRequest;->modifications:Ljava/util/List;

    return-void
.end method
