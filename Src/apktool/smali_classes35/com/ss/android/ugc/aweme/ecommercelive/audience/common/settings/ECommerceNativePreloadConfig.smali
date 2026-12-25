.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/settings/ECommerceNativePreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allowPreloadWhenOpenPdp:Z
    .annotation runtime LX/03EW;
        value = "allow_preload_when_open_pdp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/settings/ECommerceNativePreloadConfig;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/settings/ECommerceNativePreloadConfig;->allowPreloadWhenOpenPdp:Z

    return-void
.end method
