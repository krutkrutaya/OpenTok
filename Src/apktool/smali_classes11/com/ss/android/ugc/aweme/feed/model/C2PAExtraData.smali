.class public final Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aigcPercentageType:I
    .annotation runtime LX/03EW;
        value = "aigc_percentage_type"
    .end annotation
.end field

.field public final fingerprintID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fingerprint_id"
    .end annotation
.end field

.field public final gcMarkContentProducerList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gcmark_content_producer"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hasInvisibleWatermark:I
    .annotation runtime LX/03EW;
        value = "has_invisible_watermark"
    .end annotation
.end field

.field public final iptcTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "iptc_type"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, ""

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x2

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;-><init>(ILjava/lang/String;ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;->aigcPercentageType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;->fingerprintID:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;->hasInvisibleWatermark:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;->gcMarkContentProducerList:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/C2PAExtraData;->iptcTypeList:Ljava/util/List;

    return-void
.end method
