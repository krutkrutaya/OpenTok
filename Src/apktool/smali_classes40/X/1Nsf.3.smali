.class public final LX/1Nsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NrE;


# instance fields
.field public final synthetic LL:LX/1Nsd;


# direct methods
.method public constructor <init>(LX/1Nsd;)V
    .locals 0

    iput-object p1, p0, LX/1Nsf;->LL:LX/1Nsd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIL(F)V
    .locals 4

    iget-object v3, p0, LX/1Nsf;->LL:LX/1Nsd;

    iget-object v0, v3, LX/1Nsd;->LLJJIJIIJIL:LX/1NqN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1NqN;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1Nsd;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v3}, LX/1Nsd;->h6()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    :goto_0
    invoke-virtual {v3}, LX/1Nsd;->h6()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/1Nsd;->i6(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/1Nsd;->h6()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    goto :goto_0
.end method
