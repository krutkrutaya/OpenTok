.class public final LX/06Qy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/reviews/IReviewsService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final friendPageUnifyFreqLog()V
    .locals 2

    sget-object v1, LX/11hZ;->LIZIZ:LX/11hZ;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final getTightenFriendPageDailyFreqTimes()I
    .locals 2

    sget-object v1, LX/1c9G;->LIZIZ:LX/1c9G;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getTightenFriendPageWeeklyFreqTimes()I
    .locals 2

    sget-object v1, LX/1c9H;->LIZIZ:LX/1c9H;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getTightenProfilePageDailyFreqTimes()I
    .locals 2

    sget-object v1, LX/1c9I;->LIZIZ:LX/1c9I;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getTightenProfilePageWeeklyFreqTimes()I
    .locals 2

    sget-object v1, LX/1c9J;->LIZIZ:LX/1c9J;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final isFriendPageUnifyFreqHit()Z
    .locals 2

    sget-object v1, LX/11hZ;->LIZIZ:LX/11hZ;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isProfileCloseUnifyFreqHit()Z
    .locals 2

    sget-object v1, LX/1c9E;->LIZIZ:LX/1c9E;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isProfilePageUnifyFreqHit()Z
    .locals 2

    sget-object v1, LX/11hY;->LIZIZ:LX/11hY;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isTightenCloseFreqHit()Z
    .locals 2

    sget-object v1, LX/1c9F;->LIZIZ:LX/1c9F;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isTightenFriendPageDailyFreqHit()Z
    .locals 2

    sget-object v1, LX/1c9G;->LIZIZ:LX/1c9G;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isTightenFriendPageWeeklyFreqHit()Z
    .locals 2

    sget-object v1, LX/1c9H;->LIZIZ:LX/1c9H;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isTightenProfilePageDailyFreqHit()Z
    .locals 2

    sget-object v1, LX/1c9I;->LIZIZ:LX/1c9I;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isTightenProfilePageWeeklyFreqHit()Z
    .locals 2

    sget-object v1, LX/1c9J;->LIZIZ:LX/1c9J;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final profileCloseUnifyFreqLog()V
    .locals 2

    sget-object v1, LX/1c9E;->LIZIZ:LX/1c9E;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final profilePageUnifyFreqLog()V
    .locals 2

    sget-object v1, LX/11hY;->LIZIZ:LX/11hY;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final tightenCloseFreqLog()V
    .locals 2

    sget-object v1, LX/1c9F;->LIZIZ:LX/1c9F;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final tightenFriendPageDailyFreqClicked()V
    .locals 2

    sget-object v1, LX/1c9G;->LIZIZ:LX/1c9G;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final tightenFriendPageDailyFreqLog()V
    .locals 2

    sget-object v1, LX/1c9G;->LIZIZ:LX/1c9G;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final tightenFriendPageWeeklyFreqClicked()V
    .locals 2

    sget-object v1, LX/1c9H;->LIZIZ:LX/1c9H;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final tightenFriendPageWeeklyFreqLog()V
    .locals 2

    sget-object v1, LX/1c9H;->LIZIZ:LX/1c9H;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final tightenProfilePageDailyFreqClicked()V
    .locals 2

    sget-object v1, LX/1c9I;->LIZIZ:LX/1c9I;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final tightenProfilePageDailyFreqLog()V
    .locals 2

    sget-object v1, LX/1c9I;->LIZIZ:LX/1c9I;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final tightenProfilePageWeeklyFreqClicked()V
    .locals 2

    sget-object v1, LX/1c9J;->LIZIZ:LX/1c9J;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final tightenProfilePageWeeklyFreqLog()V
    .locals 2

    sget-object v1, LX/1c9J;->LIZIZ:LX/1c9J;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11pQ;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method
