.class public final Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1aSK;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public attributes:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "attributes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final firstReceivedAtMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "first_received_at_ms"
    .end annotation
.end field

.field public lastReceivedAtMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "last_received_at_ms"
    .end annotation
.end field

.field public maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;
    .annotation runtime LX/03EW;
        value = "max_confidence"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reason"
    .end annotation
.end field

.field public result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field

.field public signalCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "signal_count"
    .end annotation
.end field

.field public final source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aSK;

    invoke-direct {v0}, LX/1aSK;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->Companion:LX/1aSK;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->firstReceivedAtMs:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->signalCount:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->reason:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->attributes:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->firstReceivedAtMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->firstReceivedAtMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->signalCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->signalCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->reason:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->reason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->attributes:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->attributes:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->firstReceivedAtMs:Ljava/lang/Long;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->signalCount:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->reason:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->attributes:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setAttributes(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->attributes:Ljava/util/Map;

    return-void
.end method

.method public final setLastReceivedAtMs(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    return-void
.end method

.method public final setMaxConfidence(Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    return-void
.end method

.method public final setReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->reason:Ljava/lang/String;

    return-void
.end method

.method public final setResult(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    return-void
.end method

.method public final setSignalCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->signalCount:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SourceEvidence(source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstReceivedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->firstReceivedAtMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastReceivedAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->lastReceivedAtMs:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", signalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->signalCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxConfidence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->maxConfidence:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->reason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attributes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SourceEvidence;->attributes:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
