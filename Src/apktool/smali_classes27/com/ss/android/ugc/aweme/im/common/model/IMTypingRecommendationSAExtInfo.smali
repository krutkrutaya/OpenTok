.class public final Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public creatorUid:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "creator_uid"
    .end annotation
.end field

.field public final originalStickerId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sa_sticker_id"
    .end annotation
.end field

.field public final originalStickerSetId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sa_set_id"
    .end annotation
.end field

.field public final urlStruct:Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;->originalStickerId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;->originalStickerSetId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;->urlStruct:Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;->creatorUid:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final setCreatorUid(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMTypingRecommendationSAExtInfo;->creatorUid:Ljava/lang/Long;

    return-void
.end method
