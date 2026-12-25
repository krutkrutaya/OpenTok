.class public final Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"


# instance fields
.field public final results:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "digg_reponse_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResponse;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeResponse;->results:Ljava/util/List;

    return-void
.end method
