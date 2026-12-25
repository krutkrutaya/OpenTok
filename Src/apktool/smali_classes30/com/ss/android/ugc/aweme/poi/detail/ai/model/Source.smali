.class public final Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final bottomDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bottom_desc"
    .end annotation
.end field

.field public final review:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;
    .annotation runtime LX/03EW;
        value = "review"
    .end annotation
.end field

.field public final reviewImageIndex:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "review_image_index"
    .end annotation
.end field

.field public final sourceType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field

.field public final startFrame:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "start_frame"
    .end annotation
.end field

.field public final startMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "start_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;->bottomDesc:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;->review:Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$PoiReviewModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;->reviewImageIndex:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;->sourceType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;->startFrame:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/poi/detail/ai/model/Source;->startMs:Ljava/lang/Long;

    return-void
.end method
