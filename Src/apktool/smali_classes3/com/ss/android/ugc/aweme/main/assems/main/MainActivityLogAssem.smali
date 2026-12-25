.class public final Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"

# interfaces
.implements LX/0574;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/05Ag;

    invoke-direct {v0}, LX/05Ag;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Jf()Ljava/lang/String;
    .locals 1

    const-string v0, "main_activity_log"

    return-object v0
.end method

.method public final Lh()V
    .locals 0

    return-void
.end method

.method public final Lm()V
    .locals 0

    return-void
.end method

.method public final Ts()LX/050b;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final cj()[I
    .locals 1

    sget-object v0, LX/04zW;->LIZ:[I

    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final mq()V
    .locals 0

    return-void
.end method

.method public final onActivityFinish()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onActivityFinish()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/0XrH;

    invoke-direct {v0, p0}, LX/0XrH;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onAssemLoaded()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onAssemLoaded()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/09g3;

    invoke-direct {v0, p0}, LX/09g3;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onBeforeCreate()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onBeforeCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/09gu;

    invoke-direct {v0, p0}, LX/09gu;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/0XrK;

    invoke-direct {v0, p0, p1}, LX/0XrK;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;Landroid/content/res/Configuration;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "MainActivityLogAssem"

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v1, 0x1

    const-string v0, "onCreate_with_bundle"

    aput-object v0, v2, v1

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/09iZ;

    invoke-direct {v0, p0}, LX/09iZ;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/0XrJ;

    invoke-direct {v0, p0}, LX/0XrJ;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNewIntent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/050b;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/0GIv;

    invoke-direct {v0, p0}, LX/0GIv;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onRecreate()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onRecreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/0XrI;

    invoke-direct {v0, p0}, LX/0XrI;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onReleaseInstance(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onReleaseInstance(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/0XrG;

    invoke-direct {v0, p0, p1}, LX/0XrG;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;Z)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "MainActivityLogAssem"

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v1, 0x1

    const-string v0, "onResume"

    aput-object v0, v2, v1

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/09lx;

    invoke-direct {v0, p0}, LX/09lx;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/09jk;

    invoke-direct {v0, p0}, LX/09jk;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/0GQ8;

    invoke-direct {v0, p0, v2}, LX/0GQ8;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;Z)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onWindowFocusChanged(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onWindowFocusChanged(ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;->Ts()LX/050b;

    move-result-object v1

    new-instance v0, LX/0Crw;

    invoke-direct {v0, p0, p1, p2}, LX/0Crw;-><init>(Lcom/ss/android/ugc/aweme/main/assems/main/MainActivityLogAssem;ZZ)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final q5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
