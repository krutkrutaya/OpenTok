.class public final LX/0zfA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zfA;

.field public static volatile LIZIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zfA;

    invoke-direct {v0}, LX/0zfA;-><init>()V

    sput-object v0, LX/0zfA;->LIZ:LX/0zfA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/01de;Ljava/lang/String;)Z
    .locals 9

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    return v8

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-lez v2, :cond_9

    if-lez v4, :cond_9

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43800000    # 256.0f

    div-float/2addr v0, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    int-to-float v0, v2

    mul-float/2addr v0, v5

    float-to-int v2, v0

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    int-to-float v0, v4

    mul-float/2addr v0, v5

    float-to-int v1, v0

    if-ge v1, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    cmpg-float v0, v5, v6

    if-gez v0, :cond_3

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_3
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v4, v2

    :cond_4
    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_5

    return v8

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/0zfA;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fkw;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "DraweeHolder"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_1
    instance-of v0, v1, LX/05yD;

    if-eqz v0, :cond_6

    check-cast v1, LX/05yD;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    instance-of v0, v2, LX/05zJ;

    if-eqz v0, :cond_7

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v0, LX/05xM;->LJFF:LX/05yT;

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    :cond_7
    return v3

    :cond_8
    move-object v1, v2

    goto :goto_1

    :cond_9
    return v8
.end method

.method public static LIZIZ(LX/01de;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/0zfA;->LIZIZ:Lkotlin/Pair;

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v7, p1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    :cond_0
    new-instance v1, LX/08Sh;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput-boolean v4, v3, LX/0961;->LIZLLL:Z

    sget-object v2, LX/0DFR;->CENTER_INSIDE:LX/0DFR;

    iput-object v2, v3, LX/0961;->LJJ:LX/0DFR;

    iput p2, v3, LX/0961;->LJIIZILJ:I

    iput-object v2, v3, LX/0961;->LJIJI:LX/0DFR;

    iput v4, v3, LX/0961;->LJIILJJIL:I

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v0, v3, LX/0961;->LJIILL:Landroid/graphics/drawable/Drawable;

    iput-object v2, v3, LX/0961;->LJIILLIIL:LX/0DFR;

    :goto_0
    new-instance v4, LX/0zfB;

    move-object p1, p4

    move-object p0, p3

    invoke-direct/range {v4 .. v9}, LX/0zfB;-><init>(Landroid/graphics/Bitmap;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v4}, LX/0961;->LJIIJ(LX/068z;)V

    return-void

    :cond_1
    iput p2, v3, LX/0961;->LJIILIIL:I

    iput-object v2, v3, LX/0961;->LJIILLIIL:LX/0DFR;

    goto :goto_0
.end method
