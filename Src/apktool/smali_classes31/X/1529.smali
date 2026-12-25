.class public abstract LX/1529;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/152A;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/14jy;",
        ">",
        "Ljava/lang/Object;",
        "LX/152A;"
    }
.end annotation


# instance fields
.field public LL:LX/14jy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1529;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/14jy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1529;->LL:LX/14jy;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZLLL()LX/14jy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1529;->LJ()LX/14jy;

    move-result-object v0

    iput-object v0, p0, LX/1529;->LL:LX/14jy;

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    iput-object p0, v0, LX/14jy;->LLJJIJIL:LX/1529;

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJ()LX/14jy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public LJFF(Z)V
    .locals 0

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1529;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, LX/1529;->LLJJIJI:LX/09MF;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09MF;->LJIIIZ(LX/07QX;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    iget-object v1, v0, LX/14jy;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14jy;

    iput-object v0, p0, LX/1529;->LL:LX/14jy;

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    iput-object v1, v0, LX/14jy;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    iput-object v0, p0, LX/1529;->LL:LX/14jy;

    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    iput-object p0, v0, LX/14jy;->LLJJIJIL:LX/1529;

    iget-object v0, p0, LX/1529;->LLJJIJI:LX/09MF;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {p0}, LX/1529;->LIZIZ()LX/14jy;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public onViewDetachedFromWindow()V
    .locals 0

    return-void
.end method
