.class public final LX/07JV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/064S;
.implements LX/06DH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06Rf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/064S<",
        "TT;>;",
        "LX/06DH;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/Executor;

.field public final LLJJIJI:LX/064S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/064S<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/064S;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LX/064S<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07JV;->LL:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/07JV;->LLJJIJI:LX/064S;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/07JV;->LLJJIJI:LX/064S;

    invoke-interface {v0}, LX/064S;->cancel()V

    return-void
.end method

.method public final clone()LX/064S;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/064S<",
            "TT;>;"
        }
    .end annotation

    new-instance v2, LX/07JV;

    iget-object v1, p0, LX/07JV;->LL:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/07JV;->LLJJIJI:LX/064S;

    invoke-interface {v0}, LX/064S;->clone()LX/064S;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/07JV;-><init>(Ljava/util/concurrent/Executor;LX/064S;)V

    return-object v2
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/07JV;->clone()LX/064S;

    move-result-object v0

    return-object v0
.end method

.method public final doCollect()V
    .locals 2

    iget-object v1, p0, LX/07JV;->LLJJIJI:LX/064S;

    instance-of v0, v1, LX/06DH;

    if-eqz v0, :cond_0

    check-cast v1, LX/06DH;

    invoke-interface {v1}, LX/06DH;->doCollect()V

    :cond_0
    return-void
.end method

.method public final enqueue(LX/073W;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/073W<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    invoke-static {p1, v0}, LX/06NW;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/07JV;->LLJJIJI:LX/064S;

    new-instance v0, LX/0BUc;

    invoke-direct {v0, p0, p1}, LX/0BUc;-><init>(LX/07JV;LX/073W;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method

.method public final execute()LX/06GO;
    .locals 1

    iget-object v0, p0, LX/07JV;->LLJJIJI:LX/064S;

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    return-object v0
.end method

.method public final isCanceled()Z
    .locals 1

    iget-object v0, p0, LX/07JV;->LLJJIJI:LX/064S;

    invoke-interface {v0}, LX/064S;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public final isExecuted()Z
    .locals 1

    iget-object v0, p0, LX/07JV;->LLJJIJI:LX/064S;

    invoke-interface {v0}, LX/064S;->isExecuted()Z

    move-result v0

    return v0
.end method

.method public final request()Lcom/bytedance/retrofit2/client/Request;
    .locals 1

    iget-object v0, p0, LX/07JV;->LLJJIJI:LX/064S;

    invoke-interface {v0}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    return-object v0
.end method
