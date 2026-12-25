.class public final LX/0d4D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;LX/02LM;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0d4D;->LL:Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;

    iput-object p2, p0, LX/0d4D;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0d4D;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0d4D;->LL:Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZIZ:LX/05XK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05XK;->LIZIZ()V

    :cond_0
    iget-object v4, p0, LX/0d4D;->LL:Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;

    new-instance v3, LX/05XK;

    iget-object v0, p0, LX/0d4D;->LLJJIJI:LX/02LM;

    invoke-direct {v3, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0d4D;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0d4D;->LL:Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1770

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/05XK;->LJ(J)V

    new-instance v2, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    iget-object v1, p0, LX/0d4D;->LLJJIJI:LX/02LM;

    const/16 v0, 0x4b

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/02LM;I)V

    iget-object v0, v3, LX/05XK;->LIZ:LX/0Jiz;

    iput-object v2, v0, LX/0Jiz;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZIZ:LX/05XK;

    iget-object v0, p0, LX/0d4D;->LL:Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/resolution/DramaResolutionCallbackHandler;->LIZIZ:LX/05XK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x7530

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "DramaResolutionCallbackHandler@6089.showSwitchingToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0d4D;->LIZ()V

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
