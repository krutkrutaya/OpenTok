.class public final LX/1bK9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03D1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bKA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03D1<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1bK8<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/1bKI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1bKI<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/1bKI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1bK8<",
            "TT;>;>;",
            "LX/1bKI<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bK9;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/1bK9;->LLJJIJI:LX/1bKI;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03CV;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03CV<",
            "-TT;>;)V"
        }
    .end annotation

    :goto_0
    iget-object v0, p0, LX/1bK9;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1bK8;

    const/4 v6, 0x0

    if-nez v5, :cond_1

    iget-object v0, p0, LX/1bK9;->LLJJIJI:LX/1bKI;

    invoke-interface {v0}, LX/1bKI;->call()LX/1bKE;

    move-result-object v0

    new-instance v5, LX/1bK8;

    invoke-direct {v5, v0}, LX/1bK8;-><init>(LX/1bKE;)V

    iget-object v1, p0, LX/1bK9;->LL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    new-instance v4, LX/1bKB;

    invoke-direct {v4, v5, p1}, LX/1bKB;-><init>(LX/1bK8;LX/03CV;)V

    invoke-interface {p1, v4}, LX/03CV;->onSubscribe(LX/03Bu;)V

    :goto_1
    iget-object v0, v5, LX/1bK8;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/1bKB;

    sget-object v0, LX/1bK8;->LLJJJIL:[LX/1bKB;

    if-eq v3, v0, :cond_3

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v2, v0, [LX/1bKB;

    invoke-static {v3, v6, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v2, v1

    iget-object v1, v5, LX/1bK8;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    goto :goto_1

    :cond_3
    iget-boolean v0, v4, LX/1bKB;->LLJJIJIL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5, v4}, LX/1bK8;->LIZ(LX/1bKB;)V

    return-void

    :cond_4
    iget-object v0, v5, LX/1bK8;->LL:LX/1bKE;

    invoke-interface {v0, v4}, LX/1bKE;->LJIILLIIL(LX/1bKB;)V

    return-void
.end method
