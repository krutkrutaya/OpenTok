.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/RecommendProductConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final requestDelayTime:J
    .annotation runtime LX/03EW;
        value = "request_delay_time"
    .end annotation
.end field

.field public final retryMaxNumber:I
    .annotation runtime LX/03EW;
        value = "retry_max_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0xbb8

    const/4 v0, 0x3

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/RecommendProductConfig;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/RecommendProductConfig;->requestDelayTime:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/settings/RecommendProductConfig;->retryMaxNumber:I

    return-void
.end method
