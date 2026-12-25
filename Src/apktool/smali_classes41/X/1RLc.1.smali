.class public final LX/1RLc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OBg;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;)V
    .locals 0

    iput-object p1, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    iget-object v0, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLFFI:LX/1RLU;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/1RLg;->getAdConfig()LX/1RUD;

    move-result-object v0

    iget-boolean v0, v0, LX/1RUD;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1RLU;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "fullscreen_click"

    const/16 v0, 0x51

    invoke-virtual {v4, v2, v1, v0, v3}, LX/1RLU;->LIZIZ(Landroid/content/Context;Ljava/lang/String;ILX/1RLg;)V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    if-eqz p4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLJL:LX/1OyN;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, LX/1OyN;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v6}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v3, LX/1Qyl;

    const-string v2, "slide_image"

    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-direct {v3, v1, v0, v2, v4}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v3, v5}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJ(IILjava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLJL:LX/1OyN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1OyN;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    const-string v5, "draw_ad"

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v6}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v2, LX/1Qyl;

    const-string v1, "othershow"

    const-string v0, "image"

    invoke-direct {v2, v5, v1, v0, v3}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v6, v2, v4}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLJL:LX/1OyN;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v0, p1, p3, v7}, LX/1OyN;->LIZ(ILjava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_success"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/1Qyl;

    const-string v0, "image_show_100pct"

    invoke-direct {v1, v5, v0, v7, v2}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4, v1, v3}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJFF()V
    .locals 9

    iget-object v0, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-interface {v8}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLLJL:LX/1OyN;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1OyN;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v8}, LX/1RLg;->getHostModel()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "draw_ad"

    const-string v3, "slide"

    if-eqz v5, :cond_3

    invoke-interface {v8}, LX/1RLg;->getCustomAdExtraDataParams()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/1Qyl;

    const-string v0, "realtime_click"

    invoke-direct {v1, v4, v0, v3, v2}, LX/1Qyl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8, v1, v5}, LX/1RLg;->trackEvent(LX/1Qyl;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1RLc;->LIZ:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdContainer;->LLJZIJLIL:LX/1RLg;

    invoke-static {v0}, LX/1RLb;->LIZ(LX/1RLg;)V

    new-instance v1, LX/1QyR;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, LX/1QyR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v8, v7, v1, v6}, LX/1RLg;->jumpRoute(Landroid/content/Context;LX/1QyR;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_0
.end method
