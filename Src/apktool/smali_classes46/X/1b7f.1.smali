.class public final LX/1b7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0R0j;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;)V
    .locals 0

    iput-object p1, p0, LX/1b7f;->LIZ:Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0QGn;ZLcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 4

    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v0, p0, LX/1b7f;->LIZ:Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJIILJJIL()V

    iget-object v0, p0, LX/1b7f;->LIZ:Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;->LLJJJJJIL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0BQR;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    sget-object v1, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    iget-object v0, p0, LX/1b7f;->LIZ:Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/protocol/channel/CoinWebReferralChannelShareProtocol;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/specact/api/ISpecActService;->LJIILJJIL()V

    invoke-static {}, LX/0BQR;->LJIILL()V

    :cond_0
    return-void
.end method
