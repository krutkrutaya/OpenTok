.class public final Lcom/bytedance/touchpoint/data/datasource/bytesync/ByteSyncEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final deepLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "deep_link"
    .end annotation
.end field

.field public final expireTimeStamp:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "expire_at"
    .end annotation
.end field

.field public final touchPoints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "touch_points"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0, v1, v1}, Lcom/bytedance/touchpoint/data/datasource/bytesync/ByteSyncEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/data/datasource/bytesync/ByteSyncEvent;->actionType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/touchpoint/data/datasource/bytesync/ByteSyncEvent;->expireTimeStamp:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/touchpoint/data/datasource/bytesync/ByteSyncEvent;->touchPoints:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/touchpoint/data/datasource/bytesync/ByteSyncEvent;->deepLink:Ljava/lang/String;

    return-void
.end method
