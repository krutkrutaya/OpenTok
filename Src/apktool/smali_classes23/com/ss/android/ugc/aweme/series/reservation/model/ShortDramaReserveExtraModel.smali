.class public final Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/0l7B;


# instance fields
.field public collectionId:J
    .annotation runtime LX/03EW;
        value = "collection_id"
    .end annotation
.end field

.field public isReservedRaw:I
    .annotation runtime LX/03EW;
        value = "is_reserved"
    .end annotation
.end field

.field public logExtra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public lynxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_schema"
    .end annotation
.end field

.field public publishTime:J
    .annotation runtime LX/03EW;
        value = "publish_time"
    .end annotation
.end field

.field public reserveSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "reserve_source"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l7B;

    invoke-direct {v0}, LX/0l7B;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->Companion:LX/0l7B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCollectionId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->collectionId:J

    return-wide v0
.end method

.method public final getLogExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->logExtra:Ljava/util/Map;

    return-object v0
.end method

.method public final getLynxSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->lynxSchema:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->publishTime:J

    return-wide v0
.end method

.method public final getReserveSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->reserveSource:Ljava/lang/String;

    return-object v0
.end method

.method public final isReserved()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->isReservedRaw:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setCollectionId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->collectionId:J

    return-void
.end method

.method public final setLogExtra(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->logExtra:Ljava/util/Map;

    return-void
.end method

.method public final setLynxSchema(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->lynxSchema:Ljava/lang/String;

    return-void
.end method

.method public final setPublishTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->publishTime:J

    return-void
.end method

.method public final setReserveSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->reserveSource:Ljava/lang/String;

    return-void
.end method

.method public final setReserved(Z)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/series/reservation/model/ShortDramaReserveExtraModel;->isReservedRaw:I

    return-void
.end method
