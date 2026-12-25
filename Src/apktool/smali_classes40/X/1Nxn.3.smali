.class public final LX/1Nxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1Nty;

.field public final synthetic LLJJIJI:LX/1Nxo;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Nty;LX/1Nxo;Landroid/graphics/drawable/LevelListDrawable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Nxn;->LL:LX/1Nty;

    iput-object p2, p0, LX/1Nxn;->LLJJIJI:LX/1Nxo;

    iput-object p3, p0, LX/1Nxn;->LLJJIJIIJIL:Landroid/graphics/drawable/LevelListDrawable;

    iput-object p4, p0, LX/1Nxn;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Nxn;->LL:LX/1Nty;

    iget v0, v1, LX/1Nty;->LLLIILIL:I

    const/4 v5, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Nty;->LLLIILIL:I

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/1Nxn;->LLJJIJI:LX/1Nxo;

    iget-object v0, v0, LX/1Nxo;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1Nxn;->LLJJIJIIJIL:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {v0, v5, v5, v1}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1Nxn;->LLJJIJI:LX/1Nxo;

    iget v2, v0, LX/1Nxo;->LIZLLL:I

    if-gtz v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :cond_1
    iget-object v0, p0, LX/1Nxn;->LLJJIJI:LX/1Nxo;

    iget v0, v0, LX/1Nxo;->LIZJ:I

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    int-to-float v1, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1Nxn;->LLJJIJIIJIL:Landroid/graphics/drawable/LevelListDrawable;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1Nxn;->LLJJIJIIJIL:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v0, p0, LX/1Nxn;->LL:LX/1Nty;

    iget-object v2, v0, LX/1Nty;->LLLIL:Ljava/util/Map;

    iget-object v1, p0, LX/1Nxn;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Nxn;->LLJJIJIIJIL:Landroid/graphics/drawable/LevelListDrawable;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v3, Landroid/widget/TextView;

    iget-object v2, p0, LX/1Nxn;->LL:LX/1Nty;

    :try_start_0
    const-string v1, "nullLayouts"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/1Nxn;->LL:LX/1Nty;

    iget v1, v0, LX/1Nty;->LLLIILIL:I

    iget v0, v0, LX/1Nty;->LLLIIL:I

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/1Nxn;->LL:LX/1Nty;

    iget-object v0, p0, LX/1Nxn;->LLJJIJI:LX/1Nxo;

    iget-object v0, v0, LX/1Nxo;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/1Nxn;->LLJJIJI:LX/1Nxo;

    iget v0, v0, LX/1Nxo;->LJ:I

    invoke-virtual {v2, v0, v1}, LX/1Nty;->LJJLIIIJLJLI(ILjava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/1Nxn;->LLJJIJI:LX/1Nxo;

    iget-object v0, v0, LX/1Nxo;->LIZIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
