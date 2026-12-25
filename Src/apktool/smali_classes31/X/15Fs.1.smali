.class public final LX/15Fs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

.field public final synthetic LLJJIJI:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/15Fs;->LL:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    iput-object p2, p0, LX/15Fs;->LLJJIJI:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget-object v4, p0, LX/15Fs;->LL:Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;

    iget-object v1, p0, LX/15Fs;->LLJJIJI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, LX/031L;->setEnabled(Z)V

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->bZ()V

    sget-object v0, LX/08QV;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09uj;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x1

    const-string v7, "reason"

    if-eqz v0, :cond_1

    sget-object v6, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v3, LX/0C9S;->INTEREST_SELECTION_SKIP_CLICK_IGNORE:LX/0C9S;

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "not_confirm_consent"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0C9S;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v1, v0}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0cyQ;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    sget-object v6, LX/0Jyl;->LIZ:LX/0JyW;

    sget-object v3, LX/0C9S;->INTEREST_SELECTION_DONE_CLICK_IGNORE:LX/0C9S;

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0C9S;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v1, v0}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLFZ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->FZ()LX/15Ft;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->gZ()LX/15Fv;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/15Fv;->LJJIZ()Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLL:Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v14, v4, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLLL:Lcom/ss/android/ugc/aweme/plugin/journey/NewUserInterestStruct;

    sget-object v0, LX/07vI;->LIZ:LX/07vI;

    sput-boolean v5, LX/07vI;->LJI:Z

    sput-object v14, LX/07vI;->LJFF:Ljava/util/List;

    :cond_3
    invoke-static {}, LX/15Ch;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v9, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/tiktok/kmp/nuj/IKMPNewUserJourneyService;->LJ()V

    sput-boolean v5, LX/15J5;->LIZJ:Z

    :cond_4
    :goto_1
    iget-object v3, v6, LX/15Ft;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/15Ft;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/0OFw;

    invoke-direct {v1, v4}, LX/0OFw;-><init>(Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;)V

    const/16 v0, 0x8

    invoke-static {v3, v2, v1, v14, v0}, LX/1ZDd;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/15Gg;I)LX/03CW;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLI:LX/03CW;

    iget-object v3, v6, LX/15Ft;->LIZIZ:Ljava/lang/String;

    iget v2, v6, LX/15Ft;->LIZJ:I

    iget-boolean v1, v6, LX/15Ft;->LJ:Z

    const-string v0, "done"

    invoke-virtual {v4, v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->AZ(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v10}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->zZ(Z)V

    iget v0, v6, LX/15Ft;->LIZJ:I

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->qZ(Z)V

    invoke-static {}, LX/081H;->LIZ()Z

    move-result v0

    invoke-virtual {v4, v14, v10}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->tZ(Lcom/ss/android/ugc/aweme/plugin/journey/TrendingCreatorsPageStruct;Z)V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->DZ(Z)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/journey/step/interestselector/BaseInterestSelectionComponent;->LLLILZJ:LX/031L;

    if-eqz v2, :cond_6

    if-eqz v8, :cond_9

    const-string v1, "c7753"

    const-string v0, "d8838"

    invoke-static {v2, v1, v0, v14, v14}, LX/00zJ;->LJIJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;)Ljava/util/Map;

    :cond_6
    return-void

    :cond_7
    sput-boolean v5, LX/15Fm;->LIZIZ:Z

    goto :goto_1

    :cond_8
    move-object v1, v14

    goto :goto_0

    :cond_9
    const-string v1, "c0639"

    const-string v0, "d0584"

    invoke-static {v2, v1, v0, v14, v14}, LX/00zJ;->LJIJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/01vc;)Ljava/util/Map;

    return-void
.end method
