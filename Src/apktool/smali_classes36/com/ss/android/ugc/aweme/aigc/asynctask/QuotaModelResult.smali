.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaModelResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final extra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final quotaResult:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;
    .annotation runtime LX/03EW;
        value = "quota_result"
    .end annotation
.end field

.field public final reqKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "req_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaModelResult;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaModelResult;->reqKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaModelResult;->quotaResult:Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaModelResult;->extra:Ljava/lang/String;

    return-void
.end method
