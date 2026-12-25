.class public final Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final config:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final enable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;->enable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListClientRequestConfigDetail;->config:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/EcLiveShopListFullDataConfigBean;

    return-void
.end method
