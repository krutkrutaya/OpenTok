.class public final Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final creationId:Ljava/lang/String;

.field public final filePath:Ljava/lang/String;

.field public final isCommercialMusic:Z

.field public final isOriginalSound:Z

.field public final mediaLocationMetaDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final musicId:Ljava/lang/String;

.field public final poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/poi/PoiData;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/ss/android/ugc/aweme/poi/PoiData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/MediaLocationMetaDataModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->creationId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->filePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->musicId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->isCommercialMusic:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->isOriginalSound:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->poiData:Lcom/ss/android/ugc/aweme/poi/PoiData;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->mediaLocationMetaDataList:Ljava/util/List;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->anchors:Ljava/util/List;

    return-void
.end method

.method public static synthetic getFilePath$annotations()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method


# virtual methods
.method public final isCommercialMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->isCommercialMusic:Z

    return v0
.end method

.method public final isOriginalSound()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/publish/PublishOutput;->isOriginalSound:Z

    return v0
.end method
