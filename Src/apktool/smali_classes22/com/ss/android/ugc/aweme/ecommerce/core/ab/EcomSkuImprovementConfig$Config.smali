.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuImprovementConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuImprovementConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final showLockup:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_lockup"
    .end annotation
.end field

.field public final skuSelector:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "new_sku_select"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuImprovementConfig$Config;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuImprovementConfig$Config;->showLockup:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomSkuImprovementConfig$Config;->skuSelector:Ljava/lang/Integer;

    return-void
.end method
