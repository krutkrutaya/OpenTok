.class public final LX/1Nxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:LX/1Nxp;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

.field public final synthetic LLJJIJIIJIL:LX/1NxN;


# direct methods
.method public constructor <init>(LX/1Nxp;Landroid/graphics/drawable/LevelListDrawable;LX/1NxN;)V
    .locals 0

    iput-object p1, p0, LX/1Nxm;->LL:LX/1Nxp;

    iput-object p2, p0, LX/1Nxm;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    iput-object p3, p0, LX/1Nxm;->LLJJIJIIJIL:LX/1NxN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, LX/1Nxm;->onFailed(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Nxm;->LL:LX/1Nxp;

    iget-object v0, v0, LX/1Nxp;->LIZLLL:Ljava/lang/Float;

    if-nez v0, :cond_2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, LX/1Nxm;->LL:LX/1Nxp;

    iget-object v0, v0, LX/1Nxp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_0
    iget-object v0, p0, LX/1Nxm;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v5, v1}, Landroid/graphics/drawable/LevelListDrawable;->addLevel(IILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-object v0, p0, LX/1Nxm;->LL:LX/1Nxp;

    iget v0, v0, LX/1Nxp;->LIZJ:I

    if-le v2, v0, :cond_1

    move v2, v0

    :cond_1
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

    iget-object v0, p0, LX/1Nxm;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/1Nxm;->LLJJIJI:Landroid/graphics/drawable/LevelListDrawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const-class v3, Landroid/widget/TextView;

    iget-object v2, p0, LX/1Nxm;->LLJJIJIIJIL:LX/1NxN;

    goto :goto_1

    :cond_2
    new-instance v1, LX/09qI;

    iget-object v0, p0, LX/1Nxm;->LL:LX/1Nxp;

    iget-object v0, v0, LX/1Nxp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, p1, v2}, LX/09qI;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/1Nxm;->LL:LX/1Nxp;

    iget-object v0, v0, LX/1Nxp;->LIZLLL:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/09qG;->setRadius(F)V

    goto :goto_0

    :goto_1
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
    iget-object v0, p0, LX/1Nxm;->LL:LX/1Nxp;

    iget-object v0, v0, LX/1Nxp;->LIZIZ:Landroid/widget/TextView;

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
    .locals 1

    iget-object v0, p0, LX/1Nxm;->LL:LX/1Nxp;

    iget-object v0, v0, LX/1Nxp;->LJ:LX/1Nxq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Nxq;->onFail()V

    :cond_0
    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
