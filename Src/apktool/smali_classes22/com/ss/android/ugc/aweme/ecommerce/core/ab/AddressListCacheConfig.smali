.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressListCacheConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final addressListCacheTimeoutHour:F
    .annotation runtime LX/03EW;
        value = "list_cache_time_hours"
    .end annotation
.end field

.field public final listPreloadEnable:I
    .annotation runtime LX/03EW;
        value = "list_preload_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressListCacheConfig;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressListCacheConfig;->listPreloadEnable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/AddressListCacheConfig;->addressListCacheTimeoutHour:F

    return-void
.end method
