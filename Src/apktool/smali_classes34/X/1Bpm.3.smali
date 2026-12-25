.class public final LX/1Bpm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TlB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Bpm;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TlN;
    .locals 1

    iget-object v0, p0, LX/1Bpm;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TlN;

    return-object v0
.end method

.method public final LIZIZ()LX/0ntq;
    .locals 1

    iget-object v0, p0, LX/1Bpm;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->LLJJJIL:LX/1BqO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1BqO;->LJI:LX/1Thq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Thq;->LJI:LX/0ntq;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;
    .locals 1

    iget-object v0, p0, LX/1Bpm;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixStoreContainerVerticalAssem;->a3()Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    move-result-object v0

    return-object v0
.end method
