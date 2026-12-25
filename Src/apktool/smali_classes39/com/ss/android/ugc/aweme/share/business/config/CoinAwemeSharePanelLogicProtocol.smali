.class public final Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeSharePanelLogicProtocol;
.super Lcom/ss/android/ugc/aweme/share/business/config/AwemeSharePanelLogicProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/1Mup;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 6

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSharePanelLogicProtocol;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSharePanelLogicProtocol;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_referral"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSharePanelLogicProtocol;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, "feed_card"

    if-eqz v5, :cond_5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSharePanelLogicProtocol;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "referral_enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeSharePanelLogicProtocol;->LLJJJIL:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSharePanelLogicProtocol;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "referral_page_enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeSharePanelLogicProtocol;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/1Mup;

    invoke-direct {v0, p0}, LX/1Mup;-><init>(Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeSharePanelLogicProtocol;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeSharePanelLogicProtocol;->LLJJJJJIL:LX/1Mup;

    return-void

    :cond_2
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSharePanelLogicProtocol;->LLJJIJIL:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, v3

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/AwemeSharePanelLogicProtocol;->LLJJIJIL:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final AY0()LX/0LYN;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/business/config/CoinAwemeSharePanelLogicProtocol;->LLJJJJJIL:LX/1Mup;

    return-object v0
.end method
