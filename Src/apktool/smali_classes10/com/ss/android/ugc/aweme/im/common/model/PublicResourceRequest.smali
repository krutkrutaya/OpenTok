.class public final Lcom/ss/android/ugc/aweme/im/common/model/PublicResourceRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final singleResourceRefreshReqList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "entries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshReq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshReq;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/PublicResourceRequest;->singleResourceRefreshReqList:Ljava/util/List;

    return-void
.end method
