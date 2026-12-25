.class public final Lcom/ss/android/ugc/aweme/friends/account/SocialRecommendFriendsFlowHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;


# instance fields
.field public final LIZIZ:LX/0zhK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zhK;->SOCIAL_RECOMMEND_FRIENDS_FLOW_HOOK:LX/0zhK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friends/account/SocialRecommendFriendsFlowHook;->LIZIZ:LX/0zhK;

    return-void
.end method


# virtual methods
.method public final getAfterLoginPriority()LX/0zhK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friends/account/SocialRecommendFriendsFlowHook;->LIZIZ:LX/0zhK;

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    return-object v0
.end method

.method public final getShouldRunForKids()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/142J;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p1, LX/142J;->LIZ:Landroid/os/Bundle;

    const-string v2, "is_from_new_user_journey"

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-class v5, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/journey/INewUserJourneyService;->LIZJ()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p1, LX/142J;->LIZLLL:LX/142H;

    sget-object v2, LX/142H;->SWITCH_ACCOUNT:LX/142H;

    if-ne v3, v2, :cond_3

    iget-object v3, p1, LX/142J;->LIZ:Landroid/os/Bundle;

    const-string v2, "need_skip_restart"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 v6, 0x1

    iget-object v3, p1, LX/142J;->LIZ:Landroid/os/Bundle;

    const-string v2, "needCheckSocialRecDialog"

    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    :goto_1
    sget-object v2, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v2}, LX/06Km;->LJIILJJIL()Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;

    move-result-object v4

    if-eqz v5, :cond_7

    if-eqz v4, :cond_7

    new-instance v3, LX/0IUC;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v2

    invoke-direct {v3, v2}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v2, LX/1429;

    invoke-direct {v2, v0, v1, v3}, LX/1429;-><init>(JLX/0IUC;)V

    invoke-interface {v4, v5, v6, v2}, Lcom/ss/android/ugc/aweme/friends/service/ISocialFriendsService;->LJI(Landroid/app/Activity;ZLX/142b;)V

    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    return-object v1

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final shouldRunAfterLogin(LX/142J;)Z
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
