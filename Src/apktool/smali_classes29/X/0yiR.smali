.class public final LX/0yiR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07PL;

.field public final synthetic LLJJIJI:LX/05qP;


# direct methods
.method public constructor <init>(LX/05qP;LX/07PL;)V
    .locals 0

    iput-object p1, p0, LX/0yiR;->LLJJIJI:LX/05qP;

    iput-object p2, p0, LX/0yiR;->LL:LX/07PL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0yiR;->LLJJIJI:LX/05qP;

    iget-object v0, p0, LX/0yiR;->LL:LX/07PL;

    invoke-virtual {v1, v0}, LX/05qP;->LJIIJ(LX/07PL;)V

    iget-object v1, p0, LX/0yiR;->LLJJIJI:LX/05qP;

    iget-object v0, p0, LX/0yiR;->LL:LX/07PL;

    invoke-virtual {v1, v0}, LX/05qP;->LJIJJ(LX/07PL;)Z

    move-result v2

    iget-object v1, p0, LX/0yiR;->LLJJIJI:LX/05qP;

    iget-object v0, p0, LX/0yiR;->LL:LX/07PL;

    invoke-virtual {v1, v0}, LX/05qP;->LJJIIJ(LX/07PL;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0yiR;->LL:LX/07PL;

    :goto_0
    invoke-static {v0}, LX/05qP;->LJJ(LX/07PL;)V

    iget-object v0, p0, LX/0yiR;->LLJJIJI:LX/05qP;

    invoke-virtual {v0}, LX/05qP;->LJJII()V

    iget-object v0, p0, LX/0yiR;->LLJJIJI:LX/05qP;

    invoke-virtual {v0}, LX/05qP;->LJIL()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CountingMemoryCache@b3e5.releaseClientReferenceNew$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0yiR;->LIZ()V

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
