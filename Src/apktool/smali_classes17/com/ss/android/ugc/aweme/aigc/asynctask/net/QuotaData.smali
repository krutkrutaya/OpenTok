.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final totalCount:I
    .annotation runtime LX/03EW;
        value = "total_count"
    .end annotation
.end field

.field public final usedCount:I
    .annotation runtime LX/03EW;
        value = "used_count"
    .end annotation
.end field

.field public final userRemainCount:I
    .annotation runtime LX/03EW;
        value = "user_remain_count"
    .end annotation
.end field

.field public final userUsedCount:I
    .annotation runtime LX/03EW;
        value = "user_used_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;->totalCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;->usedCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;->userRemainCount:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/QuotaData;->userUsedCount:I

    return-void
.end method
