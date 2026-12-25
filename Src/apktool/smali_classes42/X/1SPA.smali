.class public final LX/1SPA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K4W;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SPB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0K4W<",
        "TT;>;",
        "LX/03Bu;"
    }
.end annotation


# instance fields
.field public final LL:LX/0K4W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0K4W<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1SPB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SPB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/03Bu;


# direct methods
.method public constructor <init>(LX/0K4W;LX/1SPB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;",
            "LX/1SPB<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SPA;->LL:LX/0K4W;

    iput-object p2, p0, LX/1SPA;->LLJJIJI:LX/1SPB;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/1SPA;->LLJJIJI:LX/1SPB;

    iget-object v0, v0, LX/1SPB;->LLJJIJIL:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    new-instance v2, LX/0QaP;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Throwable;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    invoke-direct {v2, v1}, LX/0QaP;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    iget-object v0, p0, LX/1SPA;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v0, p0, LX/1SPA;->LLJJIJI:LX/1SPB;

    iget-object v0, v0, LX/1SPB;->LLJJJIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final dispose()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/1SPA;->LLJJIJI:LX/1SPB;

    iget-object v0, v0, LX/1SPB;->LLJJJJ:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    sget-object v1, LX/03CX;->DISPOSED:LX/03CX;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1SPA;->LLJJIJI:LX/1SPB;

    iget-object v0, v0, LX/1SPB;->LLJJJ:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v1, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    iget-object v0, p0, LX/1SPA;->LL:LX/0K4W;

    invoke-interface {v0}, LX/0K4W;->onComplete()V

    :try_start_1
    iget-object v0, p0, LX/1SPA;->LLJJIJI:LX/1SPB;

    iget-object v0, v0, LX/1SPB;->LLJJJIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/1SPA;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1SPA;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 2

    iget-object v0, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/1SPA;->LLJJIJI:LX/1SPB;

    iget-object v0, v0, LX/1SPB;->LLJJIJI:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    iget-object v0, p0, LX/1SPA;->LL:LX/0K4W;

    invoke-interface {v0, p0}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-interface {p1}, LX/03Bu;->dispose()V

    sget-object v0, LX/03CX;->DISPOSED:LX/03CX;

    iput-object v0, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    iget-object v0, p0, LX/1SPA;->LL:LX/0K4W;

    invoke-static {v1, v0}, LX/0BTh;->error(Ljava/lang/Throwable;LX/0K4W;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    sget-object v1, LX/03CX;->DISPOSED:LX/03CX;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1SPA;->LLJJIJI:LX/1SPB;

    iget-object v0, v0, LX/1SPB;->LLJJIJIIJIL:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v1, p0, LX/1SPA;->LLJJIJIIJIL:LX/03Bu;

    iget-object v0, p0, LX/1SPA;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onSuccess(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/1SPA;->LLJJIJI:LX/1SPB;

    iget-object v0, v0, LX/1SPB;->LLJJJIL:LX/03CI;

    invoke-interface {v0}, LX/03CI;->run()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/1SPA;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method
