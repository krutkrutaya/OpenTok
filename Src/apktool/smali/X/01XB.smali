.class public final LX/01XB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0098;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0098<",
        "TN;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0098;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0098<",
            "TN;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public LIZJ:I


# direct methods
.method public constructor <init>(LX/0098;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0098<",
            "TN;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01XB;->LIZ:LX/0098;

    iput p2, p0, LX/01XB;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TN;"
        }
    .end annotation

    iget-object v0, p0, LX/01XB;->LIZ:LX/0098;

    invoke-interface {v0}, LX/0098;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    invoke-virtual {p0}, LX/01XB;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(II)V
    .locals 2

    iget-object v1, p0, LX/01XB;->LIZ:LX/0098;

    iget v0, p0, LX/01XB;->LIZJ:I

    if-nez v0, :cond_0

    iget v0, p0, LX/01XB;->LIZIZ:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/0098;->LIZJ(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    iget-object v1, p0, LX/01XB;->LIZ:LX/0098;

    iget v0, p0, LX/01XB;->LIZJ:I

    if-nez v0, :cond_0

    iget v0, p0, LX/01XB;->LIZIZ:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/0098;->LIZLLL(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 1

    iget v0, p0, LX/01XB;->LIZJ:I

    if-gtz v0, :cond_0

    const-string v0, "OffsetApplier up called with no corresponding down"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/01XB;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/01XB;->LIZJ:I

    iget-object v0, p0, LX/01XB;->LIZ:LX/0098;

    invoke-interface {v0}, LX/0098;->LJ()V

    return-void
.end method

.method public final synthetic LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TN;)V"
        }
    .end annotation

    iget v0, p0, LX/01XB;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01XB;->LIZJ:I

    iget-object v0, p0, LX/01XB;->LIZ:LX/0098;

    invoke-interface {v0, p1}, LX/0098;->LJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic LJII()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITN;)V"
        }
    .end annotation

    iget-object v1, p0, LX/01XB;->LIZ:LX/0098;

    iget v0, p0, LX/01XB;->LIZJ:I

    if-nez v0, :cond_0

    iget v0, p0, LX/01XB;->LIZIZ:I

    :goto_0
    add-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, LX/0098;->LJIIIIZZ(ILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-virtual {p0}, LX/01XB;->LIZ()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/009N;

    if-eqz v0, :cond_0

    check-cast v1, LX/009N;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/009N;->LJII()V

    :cond_0
    return-void
.end method

.method public final LJIIJ(III)V
    .locals 2

    iget v0, p0, LX/01XB;->LIZJ:I

    if-nez v0, :cond_0

    iget v1, p0, LX/01XB;->LIZIZ:I

    :goto_0
    iget-object v0, p0, LX/01XB;->LIZ:LX/0098;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-interface {v0, p1, p2, p3}, LX/0098;->LJIIJ(III)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final clear()V
    .locals 1

    const-string v0, "Clear is not valid on OffsetApplier"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
