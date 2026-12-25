.class public final Lcom/ss/android/ugc/aweme/refactor/business/interest/InterestSubmitServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/kmp/nuj/InterestSubmitService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0tKJ;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "uploadInterest: nothing to upload"

    invoke-static {v0}, LX/15J8;->LIZ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, LX/0tKJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "uploadInterest: start, payload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15J8;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0tKF;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/0tKY;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v1

    sget v0, LX/0tKF;->LIZJ:I

    invoke-virtual {v1, v0, v3}, LX/05dm;->LJIIJ(ILjava/util/List;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stageFeedParam: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " interests staged for feed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15J8;->LIZ(Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/15Id;

    invoke-direct {v3, p2}, LX/15Id;-><init>(LX/0tKJ;)V

    new-instance v2, LX/15Gg;

    invoke-direct {v2, p2}, LX/15Gg;-><init>(LX/0tKJ;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v2, v1}, LX/1ZDd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/15Gg;I)LX/03CW;

    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    invoke-static {}, LX/15Ch;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-class v2, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;->LJ()V

    sput-boolean v1, LX/15J5;->LIZJ:Z

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "markInterestSelected: kmp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/15Ch;->LIZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15J8;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sput-boolean v1, LX/15Fm;->LIZIZ:Z

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 0

    invoke-static {}, LX/15Gd;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    const-string v0, "dropPreloadedInterestFeed: first pick was dropped"

    invoke-static {v0}, LX/15J8;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/07vI;->LIZ:LX/07vI;

    const/4 v0, 0x1

    sput-boolean v0, LX/07vI;->LJI:Z

    const/4 v0, 0x0

    sput-object v0, LX/07vI;->LJFF:Ljava/util/List;

    return-void
.end method
