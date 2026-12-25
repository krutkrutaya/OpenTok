.class public final LX/06ry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06rR;
.implements LX/06rT;
.implements LX/06rm;
.implements LX/06rX;
.implements LX/06rY;
.implements LX/06rr;
.implements LX/06rd;
.implements LX/06rt;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/03tu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03tu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06ry;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04qm;)V
    .locals 1

    iget-object v0, p0, LX/06ry;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tu;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/03tu;->LJJJ(LX/04qm;)V

    return-void
.end method

.method public final LIZIZ(LX/04qm;)V
    .locals 1

    iget-object v0, p0, LX/06ry;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tu;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/03tu;->LJJJJ(LX/04qm;)V

    return-void
.end method

.method public final LIZJ(LX/04qm;II)Z
    .locals 1

    iget-object v0, p0, LX/06ry;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/03tu;->LJJJI(LX/04qm;II)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/04qm;II)Z
    .locals 2

    iget-object v0, p0, LX/06ry;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03tu;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, LX/03tu;->LJJJIL(LX/04qm;II)V

    return v0
.end method

.method public final LJ(LX/04qm;II)V
    .locals 1

    iget-object v0, p0, LX/06ry;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tu;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p2, p3}, LX/03tu;->LJJJJJ(II)V

    return-void
.end method
