.class public final LX/1SP6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K4W;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SP5;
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

.field public final LLJJIJI:LX/03CQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CQ<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/03Bu;


# direct methods
.method public constructor <init>(LX/0K4W;LX/03CQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0K4W<",
            "-TT;>;",
            "LX/03CQ<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SP6;->LL:LX/0K4W;

    iput-object p2, p0, LX/1SP6;->LLJJIJI:LX/03CQ;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/1SP6;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, LX/1SP6;->LLJJIJIIJIL:LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SP6;->LL:LX/0K4W;

    invoke-interface {v0}, LX/0K4W;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/1SP6;->LLJJIJI:LX/03CQ;

    invoke-interface {v0, p1}, LX/03CQ;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1SP6;->LL:LX/0K4W;

    invoke-interface {v0}, LX/0K4W;->onComplete()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1SP6;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/1SP6;->LL:LX/0K4W;

    new-instance v2, LX/0QaP;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Throwable;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object v4, v1, v0

    invoke-direct {v2, v1}, LX/0QaP;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, LX/0K4W;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/1SP6;->LLJJIJIIJIL:LX/03Bu;

    invoke-static {v0, p1}, LX/03CX;->validate(LX/03Bu;LX/03Bu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1SP6;->LLJJIJIIJIL:LX/03Bu;

    iget-object v0, p0, LX/1SP6;->LL:LX/0K4W;

    invoke-interface {v0, p0}, LX/0K4W;->onSubscribe(LX/03Bu;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1SP6;->LL:LX/0K4W;

    invoke-interface {v0, p1}, LX/0K4W;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
