.class public final Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;
.super Lcom/ss/android/ugc/aweme/base/api/BaseResponse;
.source "SourceFile"

# interfaces
.implements LX/03jC;


# instance fields
.field public LL:LX/06L3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06L3<",
            "*>;"
        }
    .end annotation
.end field

.field public isCollected:Z
    .annotation runtime LX/03EW;
        value = "is_collect"
    .end annotation
.end field

.field public mixDetail:Lcom/ss/android/ugc/aweme/mix/model/MixStruct;
    .annotation runtime LX/03EW;
        value = "mix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRequestInfo()LX/06L3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06L3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;->LL:LX/06L3;

    return-object v0
.end method

.method public final synthetic getRequestLog()Lcom/ss/android/ugc/aweme/app/api/RequestLog;
    .locals 1

    invoke-static {p0}, LX/0RjD;->LIZ(LX/03jC;)Lcom/ss/android/ugc/aweme/app/api/RequestLog;

    move-result-object v0

    return-object v0
.end method

.method public final setRequestInfo(LX/06L3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06L3<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/mix/api/response/MixDetailResponse;->LL:LX/06L3;

    :cond_0
    return-void
.end method
