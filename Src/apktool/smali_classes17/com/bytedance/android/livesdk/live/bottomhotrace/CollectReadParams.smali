.class public final Lcom/bytedance/android/livesdk/live/bottomhotrace/CollectReadParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channelId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public final rawReqFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_req_from"
    .end annotation
.end field

.field public final roomIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "room_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/live/bottomhotrace/CollectReadParams;->channelId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/live/bottomhotrace/CollectReadParams;->rawReqFrom:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/live/bottomhotrace/CollectReadParams;->roomIds:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/live/bottomhotrace/CollectReadParams;->channelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawReqFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/live/bottomhotrace/CollectReadParams;->rawReqFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getRoomIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/live/bottomhotrace/CollectReadParams;->roomIds:Ljava/util/List;

    return-object v0
.end method
