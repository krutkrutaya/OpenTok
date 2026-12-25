.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetLiveCreatorToolsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final smartPinSuggestion:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;
    .annotation runtime LX/03EW;
        value = "smart_pin_suggestion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetLiveCreatorToolsData;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/GetLiveCreatorToolsData;->smartPinSuggestion:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SmartPinSuggestion;

    return-void
.end method
