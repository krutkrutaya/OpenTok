.class public final LX/00iu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/0287;

.field public final LLJJIJI:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/02qQ;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00iu;->LL:LX/0287;

    iput-object p2, p0, LX/00iu;->LLJJIJI:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "b@70fd.run"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/00iu;->LL:LX/0287;

    iget-object v0, v0, LX/01k5;->LL:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LX/00iu;->LLJJIJI:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0287;->LIZJ(Lcom/google/common/util/concurrent/ListenableFuture;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/00iu;->LL:LX/0287;

    sget-object v0, LX/01k5;->LLJJJJ:LX/00hh;

    invoke-virtual {v0, v1, p0, v2}, LX/00hh;->LJ(LX/0287;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00iu;->LL:LX/0287;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0287;->LJ(LX/0287;Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
