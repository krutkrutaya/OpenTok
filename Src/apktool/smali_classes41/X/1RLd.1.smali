.class public final LX/1RLd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qyx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 0

    iput-object p1, p0, LX/1RLd;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 7

    iget-object v0, p0, LX/1RLd;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v6}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "click"

    if-eqz p1, :cond_1

    const-string v1, "slide"

    :goto_0
    const-string v0, "click_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1Qyl;

    const-string v1, "direct_openpage_ad"

    const-string v0, "page"

    invoke-direct {v2, v1, v3, v0, v4}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v2, v5}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/1RLd;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LX/1Qyl;

    invoke-interface {v6}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v3

    const-string v2, "show"

    const-string v1, "page"

    const-string v0, "direct_openpage_ad"

    invoke-direct {v4, v0, v2, v1, v3}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v4, v5}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1RLd;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1RLg;->onRewardAdShow(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final onHide()V
    .locals 2

    iget-object v1, p0, LX/1RLd;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    const-string v0, "button"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->mZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v0, p0, LX/1RLd;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLFFI:LX/1RLU;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    invoke-virtual {v1, v0}, LX/1RLU;->LJFF(LX/1RLg;)V

    :cond_0
    iget-object v0, p0, LX/1RLd;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLI:LX/1RLe;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1RLe;->LIZ:LX/1RTt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1RTt;->LIZJ()V

    :cond_1
    iget-object v1, v1, LX/1RLe;->LIZ:LX/1RTt;

    if-eqz v1, :cond_2

    sget-object v0, LX/1RKw;->LIZ:LX/1RKw;

    invoke-interface {v1, v0}, LX/1RTt;->LJIILL(LX/1RKm;)V

    :cond_2
    return-void
.end method
