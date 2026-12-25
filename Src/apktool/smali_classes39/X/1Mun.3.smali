.class public final LX/1Mun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R0j;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeChannelShareProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeChannelShareProtocol;)V
    .locals 0

    iput-object p1, p0, LX/1Mun;->LIZ:Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeChannelShareProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 5

    invoke-interface {p1}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Mun;->LIZ:Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeChannelShareProtocol;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJJIL:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "homepage"

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJIILJJIL()V

    iget-object v0, p0, LX/1Mun;->LIZ:Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeChannelShareProtocol;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeChannelShareProtocol;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeChannelShareProtocol;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeChannelShareProtocol;->LLJL:Ljava/lang/String;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/0BQR;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "feed_detail"

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJIILJJIL()V

    invoke-static {}, LX/0BQR;->LJIILJJIL()V

    return-void
.end method
