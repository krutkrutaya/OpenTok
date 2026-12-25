.class public final Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/ur/school/service/SchoolFlowLauncher;


# static fields
.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0fGM;

    invoke-direct {v0}, LX/0fGM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZ:LX/02zH;

    new-instance v0, LX/0fGO;

    invoke-direct {v0}, LX/0fGO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZIZ:LX/02zH;

    new-instance v0, LX/0fGN;

    invoke-direct {v0}, LX/0fGN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LJII(LX/02LM;LX/0fGG;Landroidx/fragment/app/Fragment;)V
    .locals 4

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p1, LX/0fGG;->LIZ:LX/0fFP;

    const-string v0, "CampusFlowFragmentInputLandingPage"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "CampusFlowFragmentInputEnterFrom"

    iget-object v0, p1, LX/0fGG;->LIZIZ:LX/0U4X;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "skip_fsfp"

    iget-boolean v0, p1, LX/0fGG;->LIZJ:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "CampusFlowFragmentLandingTab"

    iget-object v0, p1, LX/0fGG;->LIZLLL:LX/0fGE;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "CampusFlowFragmentInsertAwemeId"

    iget-object v0, p1, LX/0fGG;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p1, LX/0fGG;->LJFF:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v1, :cond_0

    const-string v0, "CampusFlowFragmentInputSchoolMutualStruct"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    iget-object v2, p1, LX/0fGG;->LJII:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "CampusFlowFragmentInputMobParams"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p2, v3}, LX/1IhG;->LIZJ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V

    return-void

    :cond_3
    invoke-static {p0, v3}, LX/1IhG;->LIZLLL(LX/02LM;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusDetailRootFragment;

    return-object v0
.end method

.method public final LIZIZ(LX/02LM;LX/0fGG;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJFF(LX/02LM;LX/0fGG;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LIZJ(LX/02LM;LX/0fGG;)V
    .locals 4

    invoke-static {}, LX/0ARd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0fGG;->LIZIZ:LX/0U4X;

    iget-object v0, v0, LX/0U4X;->externalEnterFrom:Ljava/lang/String;

    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112ece

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p2, LX/0fGG;->LIZ:LX/0fFP;

    const-string v0, "CampusFlowFragmentInputLandingPage"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "CampusFlowFragmentInputEnterFrom"

    iget-object v0, p2, LX/0fGG;->LIZIZ:LX/0U4X;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "skip_fsfp"

    iget-boolean v0, p2, LX/0fGG;->LIZJ:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "CampusFlowFragmentLandingTab"

    iget-object v0, p2, LX/0fGG;->LIZLLL:LX/0fGE;

    invoke-static {v3, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "CampusFlowFragmentInsertAwemeId"

    iget-object v0, p2, LX/0fGG;->LJ:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p2, LX/0fGG;->LJFF:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v1, :cond_1

    const-string v0, "CampusFlowFragmentInputSchoolMutualStruct"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_1
    iget-object v2, p2, LX/0fGG;->LJII:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "CampusFlowFragmentInputMobParams"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    invoke-static {p1, v3}, LX/1IhG;->LIZLLL(LX/02LM;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/fragment/app/Fragment;LX/02LM;LX/0fGP;)V
    .locals 7

    invoke-static {}, LX/0ARd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p3, LX/0fGP;->LIZ:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    new-instance v4, LX/0fGt;

    const v0, 0x7f1124b7

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f110b87

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0fG4;

    invoke-direct {v1, p2}, LX/0fG4;-><init>(LX/02LM;)V

    const/16 v0, 0x11c

    invoke-direct {v4, v3, v2, v1, v0}, LX/0fGt;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0UjA;

    invoke-direct {v1}, LX/0UjA;-><init>()V

    new-instance v0, LX/0fGL;

    invoke-direct {v0, p1, p2, p0}, LX/0fGL;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;)V

    invoke-static {p2, v4, v1, v0}, LX/0fGs;->LIZ(LX/02LM;LX/0fGt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1, v6, p2}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJI(Landroidx/fragment/app/Fragment;ZLX/02LM;)V

    return-void

    :cond_3
    iget-object v5, p3, LX/0fGP;->LIZIZ:Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;

    if-eqz v5, :cond_5

    iget v0, v5, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->total:I

    if-lez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->userList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, v5, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->total:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;->userList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-lt v1, v0, :cond_5

    :goto_1
    new-instance v4, LX/0fGt;

    const v0, 0x7f1124ba

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0fG5;

    invoke-direct {v2, p2, v5, v6}, LX/0fG5;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/friends/model/SchoolMutualStruct;Z)V

    const/16 v1, 0x13e

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/0fGt;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0fDp;

    invoke-direct {v1}, LX/0fDp;-><init>()V

    new-instance v0, LX/0fGK;

    invoke-direct {v0, p1, p2, p0}, LX/0fGK;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;)V

    invoke-static {p2, v4, v1, v0}, LX/0fGs;->LIZ(LX/02LM;LX/0fGt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(LX/02LM;LX/0fGG;Landroidx/fragment/app/Fragment;)V
    .locals 4

    invoke-static {}, LX/0ARd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0fGG;->LIZIZ:LX/0U4X;

    iget-object v0, v0, LX/0U4X;->externalEnterFrom:Ljava/lang/String;

    invoke-static {v0}, LX/0L0w;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f112ece

    invoke-static {v0}, LX/0AIJ;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/ur/school/service/UserCampusService;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/ur/school/service/UserCampusService;->LJII(Ljava/lang/String;)LX/0U4W;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJ2;

    invoke-virtual {v0}, LX/0fJ2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_seen_add_school_popup"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/0fGG;->LJI:Z

    if-nez v0, :cond_3

    iget-object v3, p2, LX/0fGG;->LIZIZ:LX/0U4X;

    new-instance v1, LX/0fGH;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0fGH;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;LX/02LM;LX/0fGG;Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/0fFs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0fIz;

    invoke-direct {v2, p1, v3, v1}, LX/0fIz;-><init>(LX/02LM;LX/0U4X;LX/0fGH;)V

    :goto_1
    new-instance v1, LX/0TAF;

    const-string v0, "campus_add_school_popup"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    return-void

    :cond_1
    new-instance v2, LX/0fJ0;

    invoke-direct {v2, p1, v3, v1}, LX/0fJ0;-><init>(LX/02LM;LX/0U4X;LX/0fGH;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, p3}, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LJII(LX/02LM;LX/0fGG;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJI(Landroidx/fragment/app/Fragment;ZLX/02LM;)V
    .locals 8

    sget-object v2, Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v4, p3

    move-object v6, p1

    if-eqz v6, :cond_1

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    :cond_2
    new-instance v2, LX/0fGI;

    const/4 v7, 0x0

    move v5, p2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0fGI;-><init>(Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/SchoolFlowController;LX/02LM;ZLandroidx/fragment/app/Fragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
