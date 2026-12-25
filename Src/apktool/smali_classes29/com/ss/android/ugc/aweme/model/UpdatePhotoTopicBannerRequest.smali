.class public final Lcom/ss/android/ugc/aweme/model/UpdatePhotoTopicBannerRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bannerInteractionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "interaction"
    .end annotation
.end field

.field public final category:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "category"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final itemId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public final trendId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trend_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/UpdatePhotoTopicBannerRequest;->trendId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/UpdatePhotoTopicBannerRequest;->bannerInteractionType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/UpdatePhotoTopicBannerRequest;->category:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/UpdatePhotoTopicBannerRequest;->itemId:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/UpdatePhotoTopicBannerRequest;->extra:Ljava/lang/String;

    return-void
.end method
