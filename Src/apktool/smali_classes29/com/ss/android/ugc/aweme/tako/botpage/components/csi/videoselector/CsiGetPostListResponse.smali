.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        alternate = {
            "status_code"
        }
        value = "code"
    .end annotation
.end field

.field public final data:Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final errCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        alternate = {
            "error_code"
        }
        value = "err_code"
    .end annotation
.end field

.field public final hasNext:Z
    .annotation runtime LX/03EW;
        value = "has_next"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final nextOffset:I
    .annotation runtime LX/03EW;
        alternate = {
            "next_offset"
        }
        value = "nextOffset"
    .end annotation
.end field

.field public final postList:Ljava/util/List;
    .annotation runtime LX/03EW;
        alternate = {
            "postList",
            "posts"
        }
        value = "post_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiPostListItem;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->errCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->code:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->hasNext:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->message:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->nextOffset:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->postList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->data:Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->data:Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;->postList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->errCode:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->code:Ljava/lang/Integer;

    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->hasNext:Z

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->message:Ljava/lang/String;

    iget v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->nextOffset:I

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListResponse;->postList:Ljava/util/List;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csi/videoselector/CsiGetPostListPayload;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;ILjava/util/List;)V

    return-object v0
.end method
