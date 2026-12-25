.class public final Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;
.super LX/0PXV;
.source "SourceFile"

# interfaces
.implements LX/1Rim;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LLJJJIL:LX/02LM;

.field public final LLJJJJ:LX/03SV;

.field public LLJJJJJIL:LX/03CW;

.field public final LLJJJJLIIL:LX/0aiz;


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    invoke-direct {p0}, LX/0PXV;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJIL:LX/02LM;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJJ:LX/03SV;

    invoke-static {}, LX/0aix;->LIZ()LX/0aiz;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJJLIIL:LX/0aiz;

    const/16 v0, 0x15c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 1

    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJ()V
    .locals 4

    invoke-static {}, LX/0b2I;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0clv;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJJLIIL:LX/0aiz;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LJIIJJI()V

    return-void

    :cond_2
    sget-object v1, LX/1Rhv;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "album:thumb:first_screen"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJJ:LX/03SV;

    new-instance v2, LX/1RiL;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1RiL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJIL:LX/02LM;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/prewarm/AlbumPrewarm$Companion;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LJIIJJI()V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJIL:LX/02LM;

    invoke-static {v0}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mrj;->LIZIZ(Landroid/content/Context;)V

    invoke-static {}, LX/1Rig;->LIZ()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1RiQ;->LL:LX/1RiQ;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJJJIL:LX/03CW;

    return-void
.end method

.method public final onDestroy()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJJJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJJJIL:LX/03CW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LLJJJJ:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/0b29;->LIZJ()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreloadBitmapTask@7b8d.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/task/PreloadBitmapTask;->LJIIJ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
