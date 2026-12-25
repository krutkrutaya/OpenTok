.class public final Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/base/IContentSecurityAbility;
.implements LX/03fA;


# instance fields
.field public LL:LX/0BoR;

.field public final LLJJIJI:LX/04vC;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    new-instance v2, LX/04vC;

    new-instance v1, LX/050h;

    invoke-direct {v1, p0}, LX/050h;-><init>(Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;)V

    new-instance v0, LX/051N;

    invoke-direct {v0, p0}, LX/051N;-><init>(Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;)V

    invoke-direct {v2, v1, v0}, LX/04vC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LLJJIJI:LX/04vC;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LL:LX/0BoR;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v4, LX/0BoR;

    invoke-direct {v4, v5}, LX/0BoR;-><init>(LX/02LM;)V

    invoke-static {}, LX/050M;->LIZ()I

    move-result v0

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-lt v0, v6, :cond_7

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/050M;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    :goto_1
    invoke-static {}, LX/050M;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    invoke-static {}, LX/050M;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_3
    sget-object v0, LX/05mD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    sput-boolean v7, LX/06Vc;->LIZ:Z

    sput-boolean v2, LX/06Vc;->LIZJ:Z

    sput-boolean v6, LX/06Vc;->LIZLLL:Z

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/0BoR;->LIZLLL(LX/02LM;)Z

    move-result v0

    sput-boolean v0, LX/06Vc;->LIZIZ:Z

    if-nez v0, :cond_1

    sput-boolean v8, LX/06Vc;->LIZ:Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0BoR;->LIZLLL(LX/02LM;)Z

    move-result v0

    sput-boolean v0, LX/06Vc;->LIZIZ:Z

    sput-boolean v0, LX/06Vc;->LIZ:Z

    sget-boolean v0, LX/06Vc;->LIZIZ:Z

    sput-boolean v0, LX/06Vc;->LIZJ:Z

    :cond_2
    invoke-virtual {v4, v5}, LX/0BoR;->LIZJ(LX/02LM;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LL:LX/0BoR;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {}, LX/050M;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->Ts()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LL:LX/0BoR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0BoR;->LIZ(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final dk1()LX/0BoR;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LL:LX/0BoR;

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

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 6

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "MainContentSecurityAssem"

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/4 v1, 0x1

    const-string v0, "onCreate"

    aput-object v0, v2, v1

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate()V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/06DB;

    invoke-direct {v2, p0}, LX/06DB;-><init>(Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LLJJIJI:LX/04vC;

    invoke-virtual {v0}, LX/04vC;->LIZ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LL:LX/0BoR;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0BoR;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0BoR;->LJIIL:Z

    :cond_0
    sget-boolean v0, LX/06Vc;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0BoR;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BoR;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LLJJIJI:LX/04vC;

    invoke-virtual {v0}, LX/04vC;->LIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LL:LX/0BoR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BoR;->LJ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v0, "MainContentSecurityAssem"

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

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LLJJIJI:LX/04vC;

    invoke-static {}, LX/050M;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04vC;->LIZ()V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LL:LX/0BoR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BoR;->LJFF()V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/04vC;->LIZJ:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/04vC;->LIZLLL:LX/04vH;

    sput-object v0, LX/06Vc;->LJ:Lkotlin/jvm/functions/Function2;

    goto :goto_0
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStop()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/assems/MainContentSecurityAssem;->LL:LX/0BoR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BoR;->LJI()V

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x5b2ba4e1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
