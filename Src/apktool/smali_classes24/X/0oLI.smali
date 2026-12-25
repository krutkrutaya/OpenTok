.class public final LX/0oLI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oLZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oLG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0oLT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0oLT;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oLI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o1D;ZLi1o/l3;)V
    .locals 1

    iget-object v0, p0, LX/0oLI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/0oLJ;->LIZ(LX/0o1D;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0o1D;Li1o/l3;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/0o1D;ZLi1o/l3;)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0oLI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/0oLJ;->LIZJ(LX/0o1D;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oLI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3}, LX/0oLJ;->LIZLLL(LX/0o1D;Ljava/lang/Object;)V

    return-void
.end method
