.class public final Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Z

.field public LIZJ:LX/1Mm0;

.field public LIZLLL:Z

.field public LJ:Landroidx/lifecycle/Lifecycle;

.field public final LJFF:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZ:Landroidx/fragment/app/Fragment;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZIZ:Z

    new-instance v2, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding$resumeObserver$1;

    invoke-direct {v2, p0}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding$resumeObserver$1;-><init>(Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZJ:LX/1Mm0;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZLLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/086U;->LIZ:LX/086U;

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086U;->LIZ()Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1, v4}, Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;->LIZJ(LX/02LM;Landroidx/fragment/app/Fragment;LX/1Mm0;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZ:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/086U;->LIZ:LX/086U;

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086U;->LIZ()Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/gotosource/IGoToSourceAssistContentService;->LJ(LX/02LM;Landroidx/fragment/app/Fragment;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1Mm0;

    invoke-direct {v0, p2, p3, p4, p1}, LX/1Mm0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZJ:LX/1Mm0;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    if-eq v1, v0, :cond_0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LJ:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LJFF:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/gotosource/GoToSourcePageBinding;->LIZ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
