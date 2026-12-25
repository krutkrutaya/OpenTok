.class public final Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;
.super Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;
.source "SourceFile"


# instance fields
.field public final dataReviewResults:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "data_review_results"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;",
            ">;"
        }
    .end annotation
.end field

.field public final reviewStatus:I
    .annotation runtime LX/03EW;
        value = "review_status"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->version:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->reviewStatus:I

    iput-object p4, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->dataReviewResults:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDataReviewResults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData$DataReviewResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->dataReviewResults:Ljava/util/List;

    return-object v0
.end method

.method public final getReviewStatus()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->reviewStatus:I

    return v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->version:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DownlinkDecorationReviewData(templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reviewStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->reviewStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dataReviewResults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkDecorationReviewData;->dataReviewResults:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizPushTsms="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/signaling/model/BaseDownlinkData;->getBizPushTsms()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
