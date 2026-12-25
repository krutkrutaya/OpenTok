.class public final LX/0RrW;
.super LX/0P1G;
.source "SourceFile"

# interfaces
.implements LX/034U;
.implements LX/0RrV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/graphics/drawable/Drawable;",
        ":",
        "LX/0RrP;",
        ">",
        "LX/0P1G;",
        "LX/034U;",
        "LX/0RrV;"
    }
.end annotation


# instance fields
.field public final LL:LX/0RrX;

.field public final LLJJIJI:Landroid/graphics/drawable/Drawable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0P1G;-><init>()V

    iput-object p1, p0, LX/0RrW;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/0RrX;

    sget-object v0, LX/0RrY;->DRAWABLE:LX/0RrY;

    invoke-direct {v1, p0, v0}, LX/0RrX;-><init>(LX/0RrV;LX/0RrY;)V

    iput-object v1, p0, LX/0RrW;->LL:LX/0RrX;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0RrW;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0RrP;

    invoke-interface {v0}, LX/0RrP;->LIZ()V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(F)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()[I
    .locals 1

    iget-object v0, p0, LX/0RrW;->LL:LX/0RrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->ShapeControlHelper:[I

    return-object v0
.end method

.method public final LJ(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    iget-object v0, p0, LX/0RrW;->LL:LX/0RrX;

    invoke-virtual {v0, p1, p2}, LX/0RrX;->LJ(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public final LLLLIIL([F[I)V
    .locals 1

    iget-object v0, p0, LX/0RrW;->LL:LX/0RrX;

    invoke-virtual {v0, p1, p2}, LX/0RrX;->LLLLIIL([F[I)V

    return-void
.end method

.method public final getGradientColors()[I
    .locals 1

    iget-object v0, p0, LX/0RrW;->LL:LX/0RrX;

    invoke-virtual {v0}, LX/0RrX;->getGradientColors()[I

    move-result-object v0

    return-object v0
.end method

.method public final getGradientPositions()[F
    .locals 1

    iget-object v0, p0, LX/0RrW;->LL:LX/0RrX;

    invoke-virtual {v0}, LX/0RrX;->getGradientPositions()[F

    move-result-object v0

    return-object v0
.end method

.method public final getRadius()F
    .locals 1

    iget-object v0, p0, LX/0RrW;->LL:LX/0RrX;

    iget v0, v0, LX/0RrX;->LLJLLIL:F

    return v0
.end method

.method public final getState()[I
    .locals 1

    iget-object v0, p0, LX/0RrW;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    iget-object v0, p0, LX/0RrW;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setRadius(F)V
    .locals 1

    iget-object v0, p0, LX/0RrW;->LL:LX/0RrX;

    invoke-virtual {v0, p1}, LX/0RrX;->setRadius(F)V

    return-void
.end method
