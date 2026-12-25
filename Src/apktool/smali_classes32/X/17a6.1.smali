.class public final LX/17a6;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0zZU;


# direct methods
.method public constructor <init>(LX/0zZU;)V
    .locals 0

    iput-object p1, p0, LX/17a6;->LIZIZ:LX/0zZU;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    instance-of v0, p3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17a6;->LIZIZ:LX/0zZU;

    iget-object v0, v0, LX/0zZU;->LIZIZ:LX/17a8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17a8;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/17a6;->LIZIZ:LX/0zZU;

    move-object v3, p3

    check-cast v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iput-object v3, v0, LX/0zZU;->LJIIJ:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v2, LX/17a9;

    iget-object v1, v3, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/17a9;-><init>(LX/0N1z;I)V

    invoke-virtual {v3, v2}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    iget-object v0, p0, LX/17a6;->LIZIZ:LX/0zZU;

    iget-boolean v0, v0, LX/0zZU;->LJII:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1VMQ;->LIZ:LX/1VMQ;

    invoke-virtual {v3, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJIIIIZZ(LX/05fu;)V

    :cond_2
    new-instance v1, LX/17a7;

    iget-object v0, p0, LX/17a6;->LIZIZ:LX/0zZU;

    invoke-direct {v1, v0, p3}, LX/17a7;-><init>(LX/0zZU;Landroid/graphics/drawable/Animatable;)V

    invoke-virtual {v3, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/17a6;->LIZIZ:LX/0zZU;

    iget-object v0, v0, LX/0zZU;->LIZIZ:LX/17a8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17a8;->LIZIZ()V

    :cond_0
    return-void
.end method
