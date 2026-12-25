.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSkuDefaultLargeImageConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableHeaderCompression:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "ec_sku_header_compression_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSkuDefaultLargeImageConfigData;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcSkuDefaultLargeImageConfigData;->enableHeaderCompression:Ljava/lang/Boolean;

    return-void
.end method
