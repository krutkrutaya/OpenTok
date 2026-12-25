.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/libra/AddressMapDetailConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final apiTimeOut:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "api_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/libra/AddressMapDetailConfigModel;-><init>(Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map/libra/AddressMapDetailConfigModel;->apiTimeOut:Ljava/lang/Long;

    return-void
.end method
