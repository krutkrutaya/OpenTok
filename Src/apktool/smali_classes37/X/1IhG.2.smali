.class public final LX/1IhG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0BoB;
    .locals 12

    new-instance v3, LX/0BoB;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/Pair;

    const v0, 0x7f020110

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v5, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const v0, 0x7f020117

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v11, 0x79

    move v8, v7

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0BoB;-><init>(LX/04gj;Lkotlin/Pair;Lkotlin/Pair;ZZLX/0R4i;LX/0R4j;I)V

    return-object v3
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3ab

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;->LLLF:LX/02zD;

    return-object v2
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    instance-of v0, v5, LX/02LM;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-static {p0}, LX/1JBe;->LIZIZ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/SAFTikTokFragment;

    move-result-object v2

    instance-of v0, v5, LX/038D;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/038D;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/038D;->getDynamicParentRootFragment()LX/04J8;

    move-result-object v1

    :cond_0
    :goto_0
    instance-of v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    :goto_1
    move-object v7, p1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    if-ne v2, v1, :cond_3

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;->pZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;->LLL:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;->LLLFF:Z

    invoke-static {}, LX/1IhG;->LIZIZ()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v5, v7}, Landroidx/fragment/app/SAFTikTokFragment;->XE(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, v9

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_0

    :cond_3
    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v3

    invoke-static {}, LX/1IhG;->LIZ()LX/0BoB;

    move-result-object v8

    const/4 v6, -0x1

    new-instance p0, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v4, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    invoke-static/range {v2 .. v10}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    return-void

    :cond_4
    invoke-static {v5, v7}, LX/1IhG;->LIZLLL(LX/02LM;Landroid/os/Bundle;)V

    return-void

    :cond_5
    return-void
.end method

.method public static LIZLLL(LX/02LM;Landroid/os/Bundle;)V
    .locals 8

    move-object v4, p0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v1

    move-object v6, p1

    if-nez v1, :cond_0

    invoke-static {}, LX/1IhG;->LIZIZ()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0, v4, v6}, Landroidx/fragment/app/SAFTikTokFragment;->XE(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/16 v0, 0x97

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS141S0000000_13_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS141S0000000_13_I1;

    move-result-object v2

    invoke-static {}, LX/1IhG;->LIZ()LX/0BoB;

    move-result-object v7

    const/4 v5, -0x1

    const/4 p0, 0x0

    new-instance p1, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;-><init>(ZI)V

    const-class v3, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowFragmentV2;

    invoke-static/range {v1 .. v9}, LX/0BnE;->LIZLLL(LX/04J8;Lkotlin/jvm/functions/Function0;Ljava/lang/Class;Landroid/app/Activity;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;)V

    return-void
.end method
