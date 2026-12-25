.class public final LX/1Az8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Landroid/graphics/drawable/Drawable;

.field public LIZJ:Landroid/graphics/drawable/GradientDrawable;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/Float;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:I

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1Az8;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, p1, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Az8;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/1Az8;->LIZIZ(Landroid/view/View;)V

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Az8;->LIZ:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, LX/1Az8;->LIZJ:Landroid/graphics/drawable/GradientDrawable;

    iput-object v1, p0, LX/1Az8;->LIZLLL:Ljava/lang/Integer;

    iput-object v1, p0, LX/1Az8;->LJ:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/1Az8;->LIZIZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iput v0, p0, LX/1Az8;->LJFF:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, p0, LX/1Az8;->LJI:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    iput v0, p0, LX/1Az8;->LJII:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, LX/1Az8;->LJIIIIZZ:I

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    iput-boolean v0, p0, LX/1Az8;->LJIIIZ:Z

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1Az8;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    iput-object v4, p0, LX/1Az8;->LIZ:Ljava/lang/ref/WeakReference;

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/1Az8;->LIZIZ:Landroid/graphics/drawable/Drawable;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget v3, p0, LX/1Az8;->LJFF:I

    iget v2, p0, LX/1Az8;->LJI:I

    iget v1, p0, LX/1Az8;->LJII:I

    iget v0, p0, LX/1Az8;->LJIIIIZZ:I

    invoke-static {p1, v3, v2, v1, v0}, LX/1AwL;->LJ(Landroid/view/View;IIII)V

    invoke-virtual {p1}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    iget-boolean v0, p0, LX/1Az8;->LJIIIZ:Z

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    iput-object v4, p0, LX/1Az8;->LIZIZ:Landroid/graphics/drawable/Drawable;

    iput-object v4, p0, LX/1Az8;->LIZJ:Landroid/graphics/drawable/GradientDrawable;

    iput-object v4, p0, LX/1Az8;->LIZLLL:Ljava/lang/Integer;

    iput-object v4, p0, LX/1Az8;->LJ:Ljava/lang/Float;

    :cond_2
    return-void
.end method
