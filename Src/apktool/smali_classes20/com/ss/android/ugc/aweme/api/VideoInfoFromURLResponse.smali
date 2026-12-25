.class public final Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final validInfo:Lcom/ss/android/ugc/aweme/api/ValidInfo;
    .annotation runtime LX/03EW;
        value = "valid_info"
    .end annotation
.end field

.field public final videoInfo:Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;
    .annotation runtime LX/03EW;
        value = "video_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/api/VideoRelatedInfo;Lcom/ss/android/ugc/aweme/api/ValidInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->videoInfo:Lcom/ss/android/ugc/aweme/api/VideoRelatedInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;->validInfo:Lcom/ss/android/ugc/aweme/api/ValidInfo;

    return-void
.end method
