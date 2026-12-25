.class public interface abstract Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0lVC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0lVC;->LIZ:LX/0lVC;

    sput-object v0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;->LIZ:LX/0lVC;

    return-void
.end method


# virtual methods
.method public abstract getMiniDramaVideoList(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;Ljava/lang/Object;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;",
            "Ljava/lang/Object;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMiniDramaVideoListByIds(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsRequest;Ljava/lang/Object;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06vW;
            encode = false
            value = "path"
        .end annotation
    .end param
    .param p2    # Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation runtime LX/06uS;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "{path}"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsRequest;",
            "Ljava/lang/Object;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsResponse;",
            ">;"
        }
    .end annotation
.end method
