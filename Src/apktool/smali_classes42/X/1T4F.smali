.class public final LX/1T4F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IFoundationAVService$IFetchResourcesListener;


# instance fields
.field public final synthetic LIZ:LX/1T4S;


# direct methods
.method public constructor <init>(LX/1T4S;)V
    .locals 0

    iput-object p1, p0, LX/1T4F;->LIZ:LX/1T4S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed(Ljava/lang/Exception;)V
    .locals 4

    iget-object v0, p0, LX/1T4F;->LIZ:LX/1T4S;

    iget-object v3, v0, LX/1T4S;->LJII:LX/1T4t;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1T4t;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    new-instance v1, LY/ARunnableS38S0110000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(LX/1T4t;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onSuccess([Ljava/lang/String;)V
    .locals 4

    new-instance v2, LY/ACallableS379S0100000_40_I1;

    iget-object v1, p0, LX/1T4F;->LIZ:LX/1T4S;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LY/ACallableS379S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1T4Q;

    iget-object v0, p0, LX/1T4F;->LIZ:LX/1T4S;

    invoke-direct {v1, v0}, LX/1T4Q;-><init>(LX/1T4S;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v1, v0, v3}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method
