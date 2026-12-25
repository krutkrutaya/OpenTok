.class public final Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final anchorId:J
    .annotation runtime LX/03EW;
        value = "anchor_id"
    .end annotation
.end field

.field public final avatarUrl:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "avatar_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public final roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final roomStatus:I
    .annotation runtime LX/03EW;
        value = "room_status"
    .end annotation
.end field

.field public final roomTime:J
    .annotation runtime LX/03EW;
        value = "room_time"
    .end annotation
.end field

.field public seqDetectResult:Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;
    .annotation runtime LX/03EW;
        value = "seq_detect_result"
    .end annotation
.end field

.field public final streamStatus:I
    .annotation runtime LX/03EW;
        value = "stream_status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v9, 0x0

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;-><init>(JJJIILcom/bytedance/android/livesdk/model/message/SeqDetectResult;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJJIILcom/bytedance/android/livesdk/model/message/SeqDetectResult;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJII",
            "Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->roomId:J

    iput-wide p3, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->anchorId:J

    iput-wide p5, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->roomTime:J

    iput p7, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->roomStatus:I

    iput p8, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->streamStatus:I

    iput-object p9, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->seqDetectResult:Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->avatarUrl:Ljava/util/List;

    iput-object p11, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->region:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setSeqDetectResult(Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->seqDetectResult:Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DownlinkLiveStatusItem(roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", anchorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->anchorId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->roomTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", roomStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->roomStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", streamStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->streamStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", seqDetectResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->seqDetectResult:Lcom/bytedance/android/livesdk/model/message/SeqDetectResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->avatarUrl:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", region="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkLiveStatusItem;->region:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
