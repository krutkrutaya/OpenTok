.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSettingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final couponPanelSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "coupon_panel_schema"
    .end annotation
.end field

.field public final prefetchSchema:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PrefetchSchemaConfig;
    .annotation runtime LX/03EW;
        value = "prefetch_schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSettingConfig;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PrefetchSchemaConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PrefetchSchemaConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSettingConfig;->couponPanelSchema:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECSettingConfig;->prefetchSchema:Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PrefetchSchemaConfig;

    return-void
.end method
