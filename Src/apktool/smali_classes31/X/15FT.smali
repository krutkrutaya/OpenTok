.class public final LX/15FT;
.super LX/15Gb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15Gb<",
        "LX/15GO;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/15Dq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/15Dq;Ljava/util/List;)V
    .locals 2

    sget-object v1, LX/15FF;->JOURNEY_SWIPE_UP_ID:LX/15FF;

    const-string v0, "swipe_up"

    invoke-direct {p0, p2, v1, v0}, LX/15Gb;-><init>(Ljava/util/List;LX/15FF;Ljava/lang/String;)V

    iput-object p2, p0, LX/15FT;->LIZLLL:Ljava/util/List;

    iput-object p1, p0, LX/15FT;->LJ:LX/15Dq;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/Boolean;
    .locals 8

    sget-object v0, LX/0lWL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/15GW;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/15Gf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/15Ch;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v2, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;->LJ()V

    invoke-static {}, LX/15J5;->LIZ()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;

    if-eqz v2, :cond_1

    const/4 v0, 0x5

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/journey/INewUserMainModuleService;->LIZLLL(II)LX/030A;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03Wg;

    invoke-direct {v0}, LX/03Wg;-><init>()V

    invoke-virtual {v0, v2}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    :cond_1
    sget-boolean v0, LX/15DU;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    invoke-static {}, LX/15Fm;->LIZ()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/15JA;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/15JA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {}, LX/15Ch;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v2, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;->LJ()V

    sget-boolean v0, LX/15J5;->LIZJ:Z

    :goto_1
    if-eqz v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    sget-boolean v0, LX/15Fm;->LIZIZ:Z

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/15FT;->LJ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LJ()LX/15DE;

    move-result-object v0

    iget-object v0, v0, LX/15DE;->LJ:LX/15GN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/15GN;->LIZIZ:Landroid/content/Intent;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/15Gv;->LIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/15Fp;->LIZ()I

    move-result v0

    if-ne v0, v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    move-object v0, v7

    goto :goto_2

    :cond_8
    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/15JV;->canShow()Ljava/lang/Boolean;

    move-result-object v7

    :cond_9
    return-object v7
.end method

.method public final LIZLLL(LX/15Dq;LX/0Ptt;)LX/15Fi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/0Ptt;",
            ")",
            "LX/15Fi<",
            "LX/15GO;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/15FS;

    invoke-direct {v0, p1, p2}, LX/15FS;-><init>(LX/15Dq;LX/0Ptt;)V

    return-object v0
.end method

.method public final getFilters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/configuration/filters/base/FilterAbilityModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/15FT;->LIZLLL:Ljava/util/List;

    return-object v0
.end method
