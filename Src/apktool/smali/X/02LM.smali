.class public LX/02LM;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements LX/00Dr;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KSsoOyA6LD1iLz0yLygpJzt9KTHELIOSU8ZwkhKSIhLCEnCSY4IDk6PDw="


# instance fields
.field public mCreated:Z

.field public final mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public final mFragments:LX/00GJ;

.field public mResumed:Z

.field public mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    new-instance v0, LX/024C;

    invoke-direct {v0, p0}, LX/024C;-><init>(LX/02LM;)V

    invoke-static {v0}, LX/00GJ;->LIZ(LX/01ZQ;)LX/00GJ;

    move-result-object v0

    iput-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/02LM;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02LM;->mStopped:Z

    invoke-direct {p0}, LX/02LM;->init()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/activity/ComponentActivity;-><init>(I)V

    new-instance v0, LX/024C;

    invoke-direct {v0, p0}, LX/024C;-><init>(LX/02LM;)V

    invoke-static {v0}, LX/00GJ;->LIZ(LX/01ZQ;)LX/00GJ;

    move-result-object v0

    iput-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/02LM;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02LM;->mStopped:Z

    invoke-direct {p0}, LX/02LM;->init()V

    return-void
.end method

.method public static synthetic LLLLLLLLLL(LX/02LM;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, LX/02LM;->lambda$init$2(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic LLLLLLLZIL(LX/02LM;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0, p1}, LX/02LM;->lambda$init$1(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static synthetic LLLLLZ(Landroid/content/Context;LX/02LM;)V
    .locals 0

    invoke-direct {p1, p0}, LX/02LM;->lambda$init$3(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic LLLLLZIL(LX/02LM;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0}, LX/02LM;->lambda$init$0()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static androidx_fragment_app_FragmentActivity_com_ss_android_ugc_aweme_lancet_ActivityConfigurationLancet_applyOverrideConfiguration(LX/02LM;Landroid/content/res/Configuration;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-ge v1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, LX/02LM;->androidx_fragment_app_FragmentActivity__applyOverrideConfiguration$___twin___(Landroid/content/res/Configuration;)V

    return-void
.end method

.method private init()V
    .locals 3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()LX/00Jw;

    move-result-object v2

    new-instance v1, LX/01Zb;

    invoke-direct {v1, p0}, LX/01Zb;-><init>(LX/02LM;)V

    const-string v0, "android:support:lifecycle"

    invoke-virtual {v2, v0, v1}, LX/00Jw;->LIZJ(Ljava/lang/String;LX/00Jv;)V

    new-instance v0, LX/01Zc;

    invoke-direct {v0, p0}, LX/01Zc;-><init>(LX/02LM;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnConfigurationChangedListener(LX/017i;)V

    new-instance v0, LX/01Zd;

    invoke-direct {v0, p0}, LX/01Zd;-><init>(LX/02LM;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnNewIntentListener(LX/017i;)V

    new-instance v0, LX/01Zf;

    invoke-direct {v0, p0}, LX/01Zf;-><init>(LX/02LM;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(LX/00zS;)V

    return-void
.end method

.method private synthetic lambda$init$0()Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, LX/02LM;->markFragmentsCreated()V

    iget-object v1, p0, LX/02LM;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method private synthetic lambda$init$1(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    invoke-virtual {v0}, LX/00GJ;->LIZJ()V

    return-void
.end method

.method private synthetic lambda$init$2(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    invoke-virtual {v0}, LX/00GJ;->LIZJ()V

    return-void
.end method

.method private lambda$init$3(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v2, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v1, v2, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v2, v0}, Landroidx/fragment/app/FragmentManager;->LJIIIIZZ(LX/01ZQ;LX/00GG;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static markState(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle$State;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, p1}, LX/02LM;->markState(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/024D;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/024D;->LIZIZ()V

    iget-object v0, v0, LX/024D;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/024D;

    iget-object v0, v0, LX/024D;->LLJJJ:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v3, 0x1

    :cond_2
    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method


# virtual methods
.method public androidx_fragment_app_FragmentActivity__applyOverrideConfiguration$___twin___(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p0, p1}, LX/02LM;->androidx_fragment_app_FragmentActivity_com_ss_android_ugc_aweme_lancet_ActivityConfigurationLancet_applyOverrideConfiguration(LX/02LM;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIJ()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/LayoutInflater$Factory2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, LX/01YK;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mCreated="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/02LM;->mCreated:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mResumed="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/02LM;->mResumed:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mStopped="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/02LM;->mStopped:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00HK;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManagerImpl;

    move-result-object v0

    invoke-virtual {v0, v1, p2, p3, p4}, Landroidx/loader/app/LoaderManagerImpl;->LIZLLL(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager;->LJJJIL(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    return-object v0
.end method

.method public getSupportLoaderManager()LX/00HK;
    .locals 1

    invoke-static {p0}, LX/00HK;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/loader/app/LoaderManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public markFragmentsCreated()V
    .locals 2

    :cond_0
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, v0}, LX/02LM;->markState(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    invoke-virtual {v0}, LX/00GJ;->LIZJ()V

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/02LM;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIL()V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/02LM;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, LX/02LM;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJI()V

    iget-object v1, p0, LX/02LM;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p2}, Landroidx/fragment/app/FragmentManager;->LJIJJLI(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01YK;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02LM;->mResumed:Z

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v1, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJIZ(I)V

    iget-object v1, p0, LX/02LM;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, LX/02LM;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 18

    move/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v15, v5

    const/4 v9, 0x1

    aput-object v3, v15, v9

    const/4 v8, 0x2

    aput-object v2, v15, v8

    new-instance v6, LX/03OU;

    new-instance v7, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSU0UgQh+BaJPtl/h+IJ9JIL8l4FwyUY1IyWgv5QcpYe2+VnUbC05lpwTOeoZnWmQngGMLEb5scCq6G0FX9CrQR8jFNvWYtTpuSKK5Aj8Ah0kwBA=="

    invoke-direct {v7, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(I[Ljava/lang/String;[I)V"

    invoke-direct {v6, v5, v0, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v11, 0x2b2b

    const-string v12, "androidx/fragment/app/FragmentActivity"

    const-string v13, "onRequestPermissionsResult"

    const-string v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v0, v0, v5

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v1, v9

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, [Ljava/lang/String;

    :cond_2
    aget-object v0, v1, v8

    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, [I

    :cond_3
    iget-object v0, v14, LX/02LM;->mFragments:LX/00GJ;

    invoke-virtual {v0}, LX/00GJ;->LIZJ()V

    invoke-super {v14, v4, v3, v2}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    invoke-virtual {v0}, LX/00GJ;->LIZJ()V

    invoke-super {p0}, LX/01YK;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02LM;->mResumed:Z

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    invoke-virtual {v0}, LX/00GJ;->LIZIZ()V

    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    iget-object v1, p0, LX/02LM;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJIJLIJ()V

    return-void
.end method

.method public onStart()V
    .locals 2

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    invoke-virtual {v0}, LX/00GJ;->LIZJ()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02LM;->mStopped:Z

    iget-boolean v0, p0, LX/02LM;->mCreated:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02LM;->mCreated:Z

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIJ()V

    :cond_0
    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    invoke-virtual {v0}, LX/00GJ;->LIZIZ()V

    iget-object v1, p0, LX/02LM;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJIL()V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    invoke-virtual {v0}, LX/00GJ;->LIZJ()V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02LM;->mStopped:Z

    invoke-virtual {p0}, LX/02LM;->markFragmentsCreated()V

    iget-object v0, p0, LX/02LM;->mFragments:LX/00GJ;

    iget-object v0, v0, LX/00GJ;->LIZ:LX/01ZQ;

    iget-object v0, v0, LX/01ZQ;->LLJJIJIL:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJJ()V

    iget-object v1, p0, LX/02LM;->mFragmentLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public setEnterSharedElementCallback(LX/00E0;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/00Ds;

    invoke-direct {v0, p1}, LX/00Ds;-><init>(LX/00E0;)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setExitSharedElementCallback(LX/00E0;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/00Ds;

    invoke-direct {v0, p1}, LX/00Ds;-><init>(LX/00E0;)V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;I)V
    .locals 25

    move/from16 v3, p3

    new-instance v6, LX/03Iq;

    const-string v0, "01789"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSU0UgQh+BaJPtl/h+IJ9JIL8l4FwyUY1IyWgv5QcpffeNQXAvDUl4lRU5t/r6NLNd8CTM5jScHnL2qL8Semx0KDAIUPDbe8M+/2VR/B9a2FLPEbGi+qlTPBT50Ow4BE5WeiRqMFgkyjMgYs9EV2Vey5R/248="

    invoke-direct {v6, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v4, 0x4

    new-array v15, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v15, v1

    const/4 v11, 0x1

    aput-object p2, v15, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    aput-object v0, v15, v5

    const/4 v9, 0x3

    const/4 v14, 0x0

    aput-object v14, v15, v9

    new-instance v0, LX/03OU;

    const-string v2, "(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V"

    invoke-direct {v0, v1, v2, v6}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v18, 0x2b53

    const-string v19, "androidx/fragment/app/FragmentActivity"

    const-string v20, "startActivityFromFragment"

    const-string v23, "void"

    move-object/from16 v16, p0

    move-object/from16 v17, v10

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v24, v0

    invoke-virtual/range {v17 .. v24}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v8

    iget-boolean v2, v8, LX/03Of;->LIZ:Z

    if-eqz v2, :cond_0

    const/16 v11, 0x2b53

    const-string v12, "androidx/fragment/app/FragmentActivity"

    const-string v13, "startActivityFromFragment"

    move/from16 v18, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v7, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v7, :cond_6

    aget-object v2, v7, v1

    if-eqz v2, :cond_5

    check-cast v2, LX/02LM;

    :goto_0
    aget-object v6, v7, v11

    if-eqz v6, :cond_4

    check-cast v6, Landroidx/fragment/app/Fragment;

    :goto_1
    aget-object v5, v7, v5

    if-eqz v5, :cond_3

    check-cast v5, Landroid/content/Intent;

    :goto_2
    aget-object v1, v7, v9

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    iget-object v1, v8, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v1, v1, v4

    if-eqz v1, :cond_2

    move-object v14, v1

    check-cast v14, Landroid/os/Bundle;

    :cond_2
    :goto_3
    invoke-virtual {v2, v6, v5, v3, v14}, LX/02LM;->startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V

    const/4 v7, 0x0

    const/16 v4, 0x2b53

    const-string v5, "androidx/fragment/app/FragmentActivity"

    const-string v6, "startActivityFromFragment"

    move-object v3, v10

    move-object v8, v15

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v3 .. v11}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    move-object/from16 v5, p2

    goto :goto_2

    :cond_4
    move-object/from16 v6, p1

    goto :goto_1

    :cond_5
    move-object/from16 v2, v16

    goto :goto_0

    :cond_6
    move-object/from16 v2, v16

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    goto :goto_3
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 5

    const-string v4, "01789"

    const/4 v3, -0x1

    if-ne p3, v3, :cond_0

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_3"

    invoke-interface {v1, p0, p2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v2, LX/03Iq;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSVlgzQFyFdgkXPc/73wEpkKP6h6e5t429CaC5gqdCSzOHMYOrXJDy1IpiS1LgS8yJsx4nUP3G4I1iLCGUK1oxLgRNR9SDhWTVUHMu1g1NOhGP7qOP6AAShjEcj+hl6vVdF14EKioUTWklT8Eqb0DUGOjSfT/nRx69yR3o5yD61WB5L4oR5P4/RRcZ8etj2O6ylwU3goeV0o3zmnUtWT8mO7ZJGuivjbgAq1qfU2R0hwyAqpfbP3n7pIjv1TfxB3Kd12q5gkeFAMc9vlsr0kSjKQ=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p2, v3, p4, v2}, LX/03Ir;->LJIILL(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    return-void

    :cond_0
    new-instance v2, LX/03Iq;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dTF6Tg0zW9KSU0UgQh+BaJPtl/h+IJ9JIL8l4FwyUY1IyWgv5QcpffeNQXAvDUl4lRU5t/r6NLNd8CTM5jScHnL2qL8Semx0KDAIUPDbe8M+/2VR/B9a2FLPEbGi+qlTPBT50Ow4BE5WeiRqMFgkyjMgYs9EV2Vey5R/vrgnPadlkrE99fhq6sQJ4cvbHGww"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p4, v2}, LX/03Ir;->LLJJIJIL(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;LX/03Iq;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8

    const/4 v0, -0x1

    move-object/from16 v7, p8

    move v6, p7

    move v5, p6

    move v4, p5

    move-object v3, p4

    move v2, p3

    move-object v1, p2

    if-ne v2, v0, :cond_0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    move-object v0, p1

    move-object v1, v1

    move v2, v2

    move-object v3, v3

    move v4, v4

    move v5, v5

    move v6, v6

    move-object v7, v7

    invoke-virtual/range {v0 .. v7}, Landroidx/fragment/app/Fragment;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->invalidateMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0

    return-void
.end method
