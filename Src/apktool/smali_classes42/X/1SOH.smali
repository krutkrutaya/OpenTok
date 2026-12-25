.class public final LX/1SOH;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LX/087J;
.implements LX/03Bu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SOI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LX/03Bu;",
        ">;",
        "LX/087J;",
        "LX/03Bu;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x45a560c5d483e80eL


# instance fields
.field public final LL:LX/087J;

.field public final LLJJIJI:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LX/06rM;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/087J;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/087J;",
            "LX/03CB<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LX/06rM;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/1SOH;->LL:LX/087J;

    iput-object p2, p0, LX/1SOH;->LLJJIJI:LX/03CB;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, LX/03CX;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-static {v0}, LX/03CX;->isDisposed(LX/03Bu;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/1SOH;->LL:LX/087J;

    invoke-interface {v0}, LX/087J;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-boolean v0, p0, LX/1SOH;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SOH;->LL:LX/087J;

    invoke-interface {v0, p1}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1SOH;->LLJJIJIIJIL:Z

    :try_start_0
    iget-object v0, p0, LX/1SOH;->LLJJIJI:LX/03CB;

    invoke-interface {v0, p1}, LX/03CB;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The errorMapper returned a null CompletableSource"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06rM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, p0}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/0BTt;->LIZ(Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/1SOH;->LL:LX/087J;

    new-instance v2, LX/0QaP;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Throwable;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    aput-object v4, v1, v5

    invoke-direct {v2, v1}, LX/0QaP;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v3, v2}, LX/087J;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    invoke-static {p0, p1}, LX/03CX;->replace(Ljava/util/concurrent/atomic/AtomicReference;LX/03Bu;)Z

    return-void
.end method
