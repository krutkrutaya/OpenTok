.class public final LX/1Wn9;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements LX/1Wmr;


# static fields
.field public static LLJLLIL:Z


# instance fields
.field public LL:I

.field public LLJJIJI:Landroid/graphics/Bitmap;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WnB;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1WnF;

.field public LLJJJJ:LX/1WnA;

.field public LLJJJJJIL:Landroid/graphics/Paint;

.field public LLJJJJLIIL:Landroid/graphics/Paint;

.field public LLJJL:Landroid/graphics/Paint;

.field public LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

.field public LLJL:Landroid/graphics/Paint;

.field public LLJLIL:LX/1Wmj;

.field public LLJLILLLLZIIL:Landroid/graphics/Rect;

.field public LLJLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 4

    iget v0, p0, LX/1Wn9;->LL:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, LX/1Wn9;->LIZJ()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v3, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/1Wn9;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LX/1Wn9;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    :cond_1
    invoke-virtual {p0}, LX/1Wn9;->LJ()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    :try_start_0
    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/060J;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xfe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wn9;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1Wn9;->LLJJJIL:LX/1WnF;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, LX/1Wn9;->LJI()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final LIZIZ()LX/1WnA;
    .locals 1

    iget-object v0, p0, LX/1Wn9;->LLJJJJ:LX/1WnA;

    if-nez v0, :cond_0

    new-instance v0, LX/1WnA;

    invoke-direct {v0}, LX/1WnA;-><init>()V

    iput-object v0, p0, LX/1Wn9;->LLJJJJ:LX/1WnA;

    :cond_0
    return-object v0
.end method

.method public final LIZJ()Landroid/graphics/Paint;
    .locals 2

    iget-object v1, p0, LX/1Wn9;->LLJJJJLIIL:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1Wn9;->LLJJJJLIIL:Landroid/graphics/Paint;

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()LX/060J;
    .locals 1

    iget-object v0, p0, LX/1Wn9;->LLJLIL:LX/1Wmj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wmj;->LJ()LX/060J;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Landroid/graphics/Paint;
    .locals 2

    iget-object v1, p0, LX/1Wn9;->LLJJJJJIL:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1Wn9;->LLJJJJJIL:Landroid/graphics/Paint;

    :cond_0
    return-object v1
.end method

.method public final LJFF()Landroid/graphics/Paint;
    .locals 2

    iget-object v1, p0, LX/1Wn9;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/1Wn9;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/Paint;

    :cond_0
    return-object v1
.end method

.method public final LJI()Landroid/graphics/Paint;
    .locals 2

    iget-object v1, p0, LX/1Wn9;->LLJJL:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1Wn9;->LLJJL:Landroid/graphics/Paint;

    :cond_0
    return-object v1
.end method

.method public final LJII()Landroid/graphics/Paint;
    .locals 2

    iget-object v1, p0, LX/1Wn9;->LLJL:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/1Wn9;->LLJL:Landroid/graphics/Paint;

    :cond_0
    return-object v1
.end method

.method public final LJIIIIZZ(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Wn9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Wn9;->LJIL(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/1DHr;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iput-object v6, p0, LX/1Wn9;->LLJJJ:Ljava/util/List;

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Wn9;->LJIL(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v1, "cover"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/1Wn9;->LLJJIJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1Wn9;->LLJJJ:Ljava/util/List;

    goto :goto_1

    :cond_2
    const-string v1, "contain"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, p0, LX/1Wn9;->LLJJIJIL:Ljava/lang/String;

    iput-object v6, p0, LX/1Wn9;->LLJJJ:Ljava/util/List;

    goto :goto_1

    :cond_3
    iput-object v6, p0, LX/1Wn9;->LLJJIJIL:Ljava/lang/String;

    new-array v1, v3, [C

    const/16 v0, 0x20

    aput-char v0, v1, v4

    const/4 v0, 0x6

    invoke-static {v4, v0, v2, v4, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v6, p0, LX/1Wn9;->LLJJJ:Ljava/util/List;

    goto :goto_1

    :cond_6
    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, LX/1WnB;->LIZJ:LX/1WnB;

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v0, v3, :cond_9

    new-instance v1, LX/1WnB;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, LX/1WnB;-><init>(FI)V

    :cond_8
    :goto_3
    const/4 v0, 0x2

    new-array v0, v0, [LX/1WnB;

    aput-object v2, v0, v4

    aput-object v1, v0, v3

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Wn9;->LLJJJ:Ljava/util/List;

    goto/16 :goto_1

    :cond_9
    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Wne;->LIZJ(LX/1DHr;Ljava/lang/Object;)LX/1WnB;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, LX/1WnB;->LIZJ:LX/1WnB;

    goto :goto_3

    :cond_a
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V
    .locals 4

    invoke-static {p2}, LX/1WmZ;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)LX/08sc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, LX/08sY;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/08sY;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Wn9;->LJIL(Landroid/graphics/Rect;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_2
    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final LJIIL(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Wn9;->LJIL(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJIILIIL(I)V
    .locals 2

    invoke-virtual {p0}, LX/1Wn9;->LIZIZ()LX/1WnA;

    move-result-object v1

    iput p1, v1, LX/1WnA;->LJIIJ:I

    invoke-virtual {p0}, LX/1Wn9;->LJFF()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v1, LX/1WnA;->LJIIIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(F)V
    .locals 2

    invoke-virtual {p0}, LX/1Wn9;->LIZIZ()LX/1WnA;

    move-result-object v1

    iput p1, v1, LX/1WnA;->LJIIIZ:F

    invoke-virtual {p0}, LX/1Wn9;->LJFF()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WnA;->LJIJI:Z

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJIILL()V
    .locals 20

    move-object/from16 v15, p0

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v10, v15, LX/1Wn9;->LLJJJIL:LX/1WnF;

    const/4 v0, 0x0

    if-eqz v10, :cond_1c

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v11

    iget v9, v10, LX/1WnF;->LIZ:F

    new-instance v13, Landroid/graphics/Point;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v2

    const/4 v8, 0x2

    div-int/2addr v2, v8

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/2addr v1, v8

    invoke-direct {v13, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    const/16 v1, 0x5a

    int-to-float v2, v1

    add-float/2addr v2, v9

    :goto_0
    const/4 v1, 0x0

    cmpg-float v3, v2, v1

    const/16 v1, 0x168

    if-gez v3, :cond_0

    int-to-float v1, v1

    add-float/2addr v2, v1

    goto :goto_0

    :cond_0
    int-to-float v7, v1

    rem-float/2addr v2, v7

    const/high16 v1, 0x42b00000    # 88.0f

    cmpg-float v1, v1, v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-gtz v1, :cond_3

    const/high16 v1, 0x42b60000    # 91.0f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_3

    :cond_1
    :goto_1
    new-instance v1, LX/1WnE;

    iget v2, v13, Landroid/graphics/Point;->x:I

    neg-int v2, v2

    invoke-direct {v1, v5, v6, v2}, LX/1WnE;-><init>(III)V

    :goto_2
    iget v12, v1, LX/1WnE;->LIZ:I

    iget v4, v1, LX/1WnE;->LIZIZ:I

    iget v3, v1, LX/1WnE;->LIZJ:I

    iget-object v1, v10, LX/1WnF;->LIZIZ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v2, 0x1

    if-ltz v2, :cond_a

    check-cast v10, LX/1WnC;

    add-int/lit8 v1, v2, -0x1

    invoke-static {v1, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1WnC;

    if-eqz v1, :cond_2

    iget v2, v10, LX/1WnC;->LIZIZ:I

    iget v1, v1, LX/1WnC;->LIZIZ:I

    if-ge v2, v1, :cond_2

    invoke-static {v10, v1}, LX/1WnC;->LIZ(LX/1WnC;I)LX/1WnC;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    move v2, v14

    goto :goto_3

    :cond_2
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    const/high16 v4, 0x43870000    # 270.0f

    const/high16 v3, 0x42b40000    # 90.0f

    if-nez v1, :cond_1

    const v1, 0x43868000    # 269.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_4

    const v1, 0x43878000    # 271.0f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_4
    cmpg-float v1, v2, v3

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/16 v12, 0xa

    if-nez v1, :cond_1

    cmpg-float v1, v2, v4

    if-eqz v1, :cond_1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v18

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    mul-double v18, v18, v1

    iget v1, v13, Landroid/graphics/Point;->x:I

    int-to-double v1, v1

    mul-double v1, v1, v18

    neg-double v3, v1

    iget v1, v13, Landroid/graphics/Point;->y:I

    int-to-double v1, v1

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    mul-double v1, v1, v16

    sub-double/2addr v3, v1

    int-to-double v1, v12

    mul-double v18, v18, v1

    invoke-static/range {v18 .. v19}, LX/05Bb;->LIZIZ(D)I

    move-result v13

    mul-double v16, v16, v1

    invoke-static/range {v16 .. v17}, LX/05Bb;->LIZIZ(D)I

    move-result v12

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, LX/05Bb;->LIZIZ(D)I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-ge v13, v12, :cond_7

    move v4, v12

    :goto_5
    if-ge v4, v3, :cond_5

    move v4, v3

    :cond_5
    const/4 v2, 0x1

    :goto_6
    if-ge v2, v4, :cond_8

    rem-int v1, v13, v2

    if-nez v1, :cond_6

    rem-int v1, v12, v2

    if-nez v1, :cond_6

    rem-int v1, v3, v2

    if-nez v1, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    move v4, v13

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x1

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_7

    :cond_9
    new-instance v1, LX/1WnE;

    div-int/2addr v13, v2

    div-int/2addr v12, v2

    div-int/2addr v3, v2

    invoke-direct {v1, v13, v12, v3}, LX/1WnE;-><init>(III)V

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/16 v1, 0x64

    if-eqz v0, :cond_d

    new-array v8, v8, [LX/1WnC;

    new-instance v0, LX/1WnC;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v6}, LX/1WnC;-><init>(II)V

    aput-object v0, v8, v6

    new-instance v0, LX/1WnC;

    invoke-direct {v0, v2, v5}, LX/1WnC;-><init>(II)V

    aput-object v0, v8, v5

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_c
    :goto_8
    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1WnC;

    invoke-static {v10}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WnC;

    new-instance v14, Landroid/graphics/Point;

    iget v5, v11, Landroid/graphics/Rect;->left:I

    iget v0, v11, Landroid/graphics/Rect;->top:I

    invoke-direct {v14, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v13, Landroid/graphics/Point;

    iget v5, v11, Landroid/graphics/Rect;->right:I

    iget v0, v11, Landroid/graphics/Rect;->top:I

    invoke-direct {v13, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v8, Landroid/graphics/Point;

    iget v5, v11, Landroid/graphics/Rect;->left:I

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v8, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v5, Landroid/graphics/Point;

    iget v0, v11, Landroid/graphics/Rect;->right:I

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v0, v11}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v12, v4, v3, v14}, LX/0qGu;->LIZ(IIILandroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v11

    invoke-static {v12, v4, v3, v13}, LX/0qGu;->LIZ(IIILandroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v14

    invoke-static {v12, v4, v3, v8}, LX/0qGu;->LIZ(IIILandroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v13

    invoke-static {v12, v4, v3, v5}, LX/0qGu;->LIZ(IIILandroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v8

    const/4 v3, 0x0

    :goto_9
    cmpg-float v0, v9, v3

    if-gez v0, :cond_10

    add-float/2addr v9, v7

    goto :goto_9

    :cond_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-static {v13}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1WnC;

    new-array v2, v8, [LX/1WnC;

    invoke-static {v10, v6}, LX/1WnC;->LIZ(LX/1WnC;I)LX/1WnC;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v10, v1}, LX/1WnC;->LIZ(LX/1WnC;I)LX/1WnC;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_8

    :cond_e
    invoke-static {v13}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WnC;

    invoke-static {v13}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1WnC;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v0, v5, LX/1WnC;->LIZIZ:I

    if-lez v0, :cond_f

    invoke-static {v5, v6}, LX/1WnC;->LIZ(LX/1WnC;I)LX/1WnC;

    move-result-object v0

    invoke-static {v10, v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_f
    iget v0, v2, LX/1WnC;->LIZIZ:I

    if-ge v0, v1, :cond_c

    invoke-static {v2, v1}, LX/1WnC;->LIZ(LX/1WnC;I)LX/1WnC;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_10
    rem-float/2addr v9, v7

    cmpg-float v7, v3, v9

    const/high16 v3, 0x42b40000    # 90.0f

    if-gtz v7, :cond_18

    cmpg-float v0, v9, v3

    if-gtz v0, :cond_18

    const/4 v0, 0x1

    :goto_a
    const/high16 v4, 0x43340000    # 180.0f

    if-eqz v0, :cond_15

    move-object v5, v13

    :goto_b
    if-gtz v7, :cond_12

    const/high16 v3, 0x42b40000    # 90.0f

    cmpg-float v0, v9, v3

    if-gtz v0, :cond_13

    move-object v11, v14

    :cond_11
    :goto_c
    iget v3, v6, LX/1WnC;->LIZIZ:I

    iget v13, v2, LX/1WnC;->LIZIZ:I

    iget v6, v11, Landroid/graphics/Point;->x:I

    iget v0, v5, Landroid/graphics/Point;->x:I

    sub-int/2addr v6, v0

    iget v4, v11, Landroid/graphics/Point;->y:I

    iget v0, v5, Landroid/graphics/Point;->y:I

    sub-int/2addr v4, v0

    int-to-double v2, v3

    int-to-double v8, v1

    div-double/2addr v2, v8

    new-instance v12, Landroid/graphics/Point;

    iget v0, v5, Landroid/graphics/Point;->x:I

    int-to-double v0, v0

    int-to-double v6, v6

    mul-double v16, v6, v2

    add-double v0, v0, v16

    double-to-float v14, v0

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    iget v0, v5, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    int-to-double v4, v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v12, v14, v0}, Landroid/graphics/Point;-><init>(II)V

    add-int/lit8 v0, v13, -0x64

    int-to-double v2, v0

    div-double/2addr v2, v8

    new-instance v13, Landroid/graphics/Point;

    iget v0, v11, Landroid/graphics/Point;->x:I

    int-to-double v0, v0

    mul-double/2addr v6, v2

    add-double/2addr v0, v6

    double-to-float v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v0, v11, Landroid/graphics/Point;->y:I

    int-to-double v0, v0

    mul-double/2addr v4, v2

    add-double/2addr v0, v4

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {v13, v6, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnC;

    iget v5, v0, LX/1WnC;->LIZIZ:I

    invoke-static {v10}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnC;

    iget v4, v0, LX/1WnC;->LIZIZ:I

    sub-int/2addr v4, v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WnC;

    iget v0, v7, LX/1WnC;->LIZIZ:I

    sub-int/2addr v0, v5

    int-to-double v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    mul-double/2addr v2, v8

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v7, v0}, LX/1WnC;->LIZ(LX/1WnC;I)LX/1WnC;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    const/high16 v3, 0x42b40000    # 90.0f

    :cond_13
    cmpg-float v0, v3, v9

    if-gtz v0, :cond_14

    cmpg-float v0, v9, v4

    if-gtz v0, :cond_14

    move-object v11, v8

    goto/16 :goto_c

    :cond_14
    cmpg-float v0, v4, v9

    if-gtz v0, :cond_11

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_11

    move-object v11, v13

    goto/16 :goto_c

    :cond_15
    cmpg-float v0, v3, v9

    if-gtz v0, :cond_16

    cmpg-float v0, v9, v4

    if-gtz v0, :cond_16

    move-object v5, v11

    goto/16 :goto_b

    :cond_16
    cmpg-float v0, v4, v9

    if-gtz v0, :cond_17

    const/high16 v0, 0x43870000    # 270.0f

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_17

    move-object v5, v14

    goto/16 :goto_b

    :cond_17
    move-object v5, v8

    goto/16 :goto_b

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_19
    iget v0, v12, Landroid/graphics/Point;->x:I

    int-to-float v3, v0

    iget v0, v12, Landroid/graphics/Point;->y:I

    int-to-float v4, v0

    iget v0, v13, Landroid/graphics/Point;->x:I

    int-to-float v2, v0

    iget v0, v13, Landroid/graphics/Point;->y:I

    int-to-float v5, v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnC;

    iget v0, v0, LX/1WnC;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {v7}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v11

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WnC;

    iget v0, v0, LX/1WnC;->LIZIZ:I

    int-to-float v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {v7}, LX/03SI;->LLIIIZ(Ljava/util/Collection;)[F

    move-result-object v12

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move-object v6, v0

    move v7, v3

    move v8, v4

    move v9, v2

    move v10, v5

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :cond_1c
    invoke-virtual {v15}, LX/1Wn9;->LJI()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1d
    return-void
.end method

.method public final LJIILLIIL(Landroid/content/Context;ZLjava/lang/Object;LX/1O3k;)LX/1Wmj;
    .locals 4

    iget-object v0, p0, LX/1Wn9;->LLJLIL:LX/1Wmj;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v1, v0}, LX/1Wnk;->LIZLLL(ZLjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    invoke-static {p1, p2, p3, p4}, LX/1WmZ;->LIZIZ(Landroid/content/Context;ZLjava/lang/Object;LX/1O3k;)LX/1Wmj;

    move-result-object v2

    iput-object v2, p0, LX/1Wn9;->LLJLIL:LX/1Wmj;

    sget-object v1, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {v2}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    invoke-virtual {v2}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/05zJ;->LJIJJLI(I)V

    :cond_1
    iput-object p0, v2, LX/1Wmj;->LLJLILLLLZIIL:LX/1Wmr;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ(F)V
    .locals 3

    invoke-virtual {p0}, LX/1Wn9;->LIZIZ()LX/1WnA;

    move-result-object v0

    invoke-virtual {v0}, LX/1WnA;->LIZ()LX/1WnD;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/1Wn9;->LJII()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Wn9;->LJII()Landroid/graphics/Paint;

    move-result-object v2

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, p1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_0
.end method

.method public final LJIJ(I)V
    .locals 1

    invoke-virtual {p0}, LX/1Wn9;->LIZIZ()LX/1WnA;

    move-result-object v0

    invoke-virtual {v0}, LX/1WnA;->LIZ()LX/1WnD;

    invoke-virtual {p0}, LX/1Wn9;->LJII()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJIJI(F)V
    .locals 1

    invoke-virtual {p0}, LX/1Wn9;->LIZIZ()LX/1WnA;

    move-result-object v0

    invoke-virtual {v0}, LX/1WnA;->LIZ()LX/1WnD;

    move-result-object v0

    iput p1, v0, LX/1WnD;->LIZ:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJIJJ(F)V
    .locals 1

    invoke-virtual {p0}, LX/1Wn9;->LIZIZ()LX/1WnA;

    move-result-object v0

    invoke-virtual {v0}, LX/1WnA;->LIZ()LX/1WnD;

    move-result-object v0

    iput p1, v0, LX/1WnD;->LIZIZ:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJIJJLI(F)V
    .locals 2

    invoke-virtual {p0}, LX/1Wn9;->LIZIZ()LX/1WnA;

    move-result-object v1

    invoke-virtual {v1}, LX/1WnA;->LIZ()LX/1WnD;

    move-result-object v0

    iput p1, v0, LX/1WnD;->LIZJ:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WnA;->LJJII:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final LJIL(Landroid/graphics/Rect;)V
    .locals 12

    iget-object v0, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wn9;->LLJJJ:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Wn9;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Wn9;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wn9;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    iput-boolean v3, p0, LX/1Wn9;->LLJLL:Z

    return-void

    :cond_3
    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    :cond_5
    const/4 v2, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Wn9;->LLJJJ:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    iget-object v0, p0, LX/1Wn9;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_7
    new-instance v5, LX/1WnG;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/1WnG;-><init>(II)V

    :goto_1
    iget-object v1, p0, LX/1Wn9;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_2
    iget v6, v5, LX/1WnG;->LIZ:I

    add-int/2addr v6, v1

    iget v2, v5, LX/1WnG;->LIZIZ:I

    add-int/2addr v2, v4

    iget-object v0, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1Wn9;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    if-nez v0, :cond_9

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1Wn9;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    :cond_9
    invoke-virtual {v0, v1, v4, v6, v2}, Landroid/graphics/Rect;->set(IIII)V

    :cond_a
    :goto_3
    iget v0, p1, Landroid/graphics/Rect;->left:I

    if-gt v1, v0, :cond_b

    iget v0, p1, Landroid/graphics/Rect;->top:I

    if-gt v4, v0, :cond_b

    iget v0, p1, Landroid/graphics/Rect;->right:I

    if-lt v6, v0, :cond_b

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    if-lt v2, v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    iput-boolean v3, p0, LX/1Wn9;->LLJLL:Z

    return-void

    :cond_c
    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v4, v6, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_3

    :sswitch_0
    const-string v0, "bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v0, v5, LX/1WnG;->LIZIZ:I

    sub-int/2addr v4, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v5, LX/1WnG;->LIZ:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    goto :goto_2

    :sswitch_1
    const-string v0, "top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v5, LX/1WnG;->LIZ:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v2

    const/4 v4, 0x0

    goto :goto_2

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v5, LX/1WnG;->LIZIZ:I

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    const/4 v1, 0x0

    goto :goto_2

    :sswitch_3
    const-string v0, "right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v5, LX/1WnG;->LIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v0, v5, LX/1WnG;->LIZIZ:I

    sub-int/2addr v4, v0

    div-int/2addr v4, v2

    goto/16 :goto_2

    :cond_d
    iget-object v0, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    :goto_4
    iget-object v0, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    :goto_5
    if-eqz v6, :cond_20

    if-eqz v4, :cond_20

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/1Wn9;->LLJJIJIL:Ljava/lang/String;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_11

    int-to-float v5, v6

    mul-float/2addr v5, v11

    int-to-float v0, v4

    div-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v11

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v1, p0, LX/1Wn9;->LLJJIJIL:Ljava/lang/String;

    const-string v0, "contain"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    cmpl-float v0, v5, v4

    if-lez v0, :cond_e

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v0, v6

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    :goto_6
    new-instance v5, LX/1WnG;

    invoke-direct {v5, v6, v4}, LX/1WnG;-><init>(II)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v0, v4

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    goto :goto_6

    :cond_f
    cmpl-float v0, v5, v4

    if-lez v0, :cond_10

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v0, v4

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    goto :goto_6

    :cond_10
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v0, v6

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto :goto_6

    :cond_11
    iget-object v1, p0, LX/1Wn9;->LLJJJ:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1b

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1WnB;

    invoke-static {v1, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1WnB;

    iget v1, v7, LX/1WnB;->LIZIZ:I

    if-nez v1, :cond_12

    iget v0, v9, LX/1WnB;->LIZIZ:I

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    const/16 v5, 0x64

    if-eqz v1, :cond_18

    if-eq v1, v10, :cond_16

    if-eq v1, v2, :cond_17

    move v7, v6

    :goto_7
    const/4 v8, 0x0

    :goto_8
    iget v0, v9, LX/1WnB;->LIZIZ:I

    if-eqz v0, :cond_15

    if-eq v0, v10, :cond_13

    if-eq v0, v2, :cond_14

    move v5, v6

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-eqz v8, :cond_19

    int-to-float v1, v6

    mul-float/2addr v1, v11

    int-to-float v0, v4

    div-float/2addr v1, v0

    int-to-float v0, v5

    mul-float/2addr v0, v1

    float-to-int v6, v0

    move v4, v5

    goto :goto_6

    :cond_13
    iget v1, v9, LX/1WnB;->LIZ:F

    goto :goto_b

    :cond_14
    iget v1, v9, LX/1WnB;->LIZ:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    :goto_b
    float-to-int v5, v1

    goto :goto_9

    :cond_15
    move v5, v6

    const/4 v0, 0x1

    goto :goto_a

    :cond_16
    iget v1, v7, LX/1WnB;->LIZ:F

    goto :goto_c

    :cond_17
    iget v1, v7, LX/1WnB;->LIZ:F

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    :goto_c
    float-to-int v7, v1

    goto :goto_7

    :cond_18
    move v7, v6

    const/4 v8, 0x1

    goto :goto_8

    :cond_19
    if-eqz v0, :cond_1a

    int-to-float v1, v6

    mul-float/2addr v1, v11

    int-to-float v0, v4

    div-float/2addr v1, v0

    int-to-float v0, v7

    div-float/2addr v0, v1

    float-to-int v4, v0

    :goto_d
    move v6, v7

    goto/16 :goto_6

    :cond_1a
    move v4, v5

    goto :goto_d

    :cond_1b
    move v4, v6

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto/16 :goto_5

    :cond_1d
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    goto/16 :goto_4

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_20
    new-instance v5, LX/1WnG;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v5, v1, v0}, LX/1WnG;-><init>(II)V

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x527265d5 -> :sswitch_0
        0x1c155 -> :sswitch_1
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_3
    .end sparse-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v6, v8, LX/1Wn9;->LLJJJJ:LX/1WnA;

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/1WnA;->LJJI:LX/1WnD;

    :goto_0
    const/4 v10, 0x0

    const/16 v1, 0x8

    const/16 v16, 0x2

    const/4 v15, 0x1

    const/4 v14, 0x0

    move-object/from16 v7, p1

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    iget-boolean v0, v6, LX/1WnA;->LJIILL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v4, v3, v2, v0}, LX/1WnA;->LJ(IIII)V

    :cond_0
    iget-boolean v0, v6, LX/1WnA;->LJJII:Z

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v4, v6, LX/1WnA;->LJJI:LX/1WnD;

    iget-boolean v0, v6, LX/1WnA;->LJJII:Z

    if-eqz v0, :cond_c

    if-eqz v4, :cond_c

    iput-boolean v14, v6, LX/1WnA;->LJJII:Z

    iget v0, v6, LX/1WnA;->LIZ:I

    if-lez v0, :cond_1

    int-to-float v12, v0

    iget v0, v4, LX/1WnD;->LIZJ:F

    add-float/2addr v12, v0

    cmpg-float v0, v12, v10

    if-gez v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :cond_2
    iget v0, v6, LX/1WnA;->LIZJ:I

    if-lez v0, :cond_3

    int-to-float v11, v0

    iget v0, v4, LX/1WnD;->LIZJ:F

    add-float/2addr v11, v0

    cmpg-float v0, v11, v10

    if-gez v0, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    iget v0, v6, LX/1WnA;->LIZLLL:I

    if-lez v0, :cond_5

    int-to-float v9, v0

    iget v0, v4, LX/1WnD;->LIZJ:F

    add-float/2addr v9, v0

    cmpg-float v0, v9, v10

    if-gez v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    iget v0, v6, LX/1WnA;->LIZIZ:I

    if-lez v0, :cond_7

    int-to-float v5, v0

    iget v0, v4, LX/1WnD;->LIZJ:F

    add-float/2addr v5, v0

    cmpg-float v0, v5, v10

    if-gez v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    iget v0, v4, LX/1WnD;->LIZJ:F

    neg-float v13, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    iget v0, v4, LX/1WnD;->LIZJ:F

    add-float/2addr v10, v0

    neg-float v3, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    iget v0, v4, LX/1WnD;->LIZJ:F

    add-float/2addr v2, v0

    iget-object v4, v6, LX/1WnA;->LJJIII:Landroid/graphics/RectF;

    if-nez v4, :cond_9

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v6, LX/1WnA;->LJJIII:Landroid/graphics/RectF;

    :cond_9
    invoke-virtual {v4, v13, v3, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v6, LX/1WnA;->LJJIIJ:[F

    if-nez v3, :cond_a

    new-array v3, v1, [F

    iput-object v3, v6, LX/1WnA;->LJJIIJ:[F

    :cond_a
    aput v12, v3, v14

    aput v12, v3, v15

    aput v11, v3, v16

    const/4 v0, 0x3

    aput v11, v3, v0

    const/4 v0, 0x4

    aput v9, v3, v0

    const/4 v0, 0x5

    aput v9, v3, v0

    const/4 v0, 0x6

    aput v5, v3, v0

    const/4 v0, 0x7

    aput v5, v3, v0

    iget-object v2, v6, LX/1WnA;->LJJIFFI:Landroid/graphics/Path;

    if-nez v2, :cond_b

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v6, LX/1WnA;->LJJIFFI:Landroid/graphics/Path;

    :cond_b
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_c
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v2, v0, :cond_14

    iget-object v0, v6, LX/1WnA;->LJIILJJIL:Landroid/graphics/Path;

    if-nez v0, :cond_d

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/1WnA;->LJIILJJIL:Landroid/graphics/Path;

    :cond_d
    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :goto_1
    invoke-virtual {v6}, LX/1WnA;->LIZ()LX/1WnD;

    move-result-object v0

    iget v2, v0, LX/1WnD;->LIZ:F

    invoke-virtual {v6}, LX/1WnA;->LIZ()LX/1WnD;

    move-result-object v0

    iget v0, v0, LX/1WnD;->LIZIZ:F

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v6, LX/1WnA;->LJJIFFI:Landroid/graphics/Path;

    if-nez v2, :cond_e

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v6, LX/1WnA;->LJJIFFI:Landroid/graphics/Path;

    :cond_e
    invoke-virtual {v8}, LX/1Wn9;->LJII()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :cond_f
    iget v0, v8, LX/1Wn9;->LL:I

    if-nez v0, :cond_10

    iget-object v0, v8, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_10

    invoke-virtual {v8}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/1Wn9;->LLJJJIL:LX/1WnF;

    if-eqz v0, :cond_18

    :cond_10
    if-eqz v6, :cond_17

    iget-boolean v0, v6, LX/1WnA;->LJ:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/1WnA;->LJII:Z

    if-nez v0, :cond_13

    :goto_2
    iget-boolean v0, v6, LX/1WnA;->LJIILL:Z

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v4, v3, v2, v0}, LX/1WnA;->LJ(IIII)V

    :cond_11
    iget-object v0, v6, LX/1WnA;->LJIILJJIL:Landroid/graphics/Path;

    if-nez v0, :cond_12

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v6, LX/1WnA;->LJIILJJIL:Landroid/graphics/Path;

    :cond_12
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_3

    :cond_13
    iget-boolean v0, v6, LX/1WnA;->LJII:Z

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_2

    :cond_14
    iget-object v2, v6, LX/1WnA;->LJIILJJIL:Landroid/graphics/Path;

    if-nez v2, :cond_15

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v6, LX/1WnA;->LJIILJJIL:Landroid/graphics/Path;

    :cond_15
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v8, v7}, LX/1Wn9;->LIZ(Landroid/graphics/Canvas;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_17
    invoke-virtual {v8, v7}, LX/1Wn9;->LIZ(Landroid/graphics/Canvas;)V

    :cond_18
    if-eqz v6, :cond_1e

    goto :goto_5

    :goto_4
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_5
    iget v2, v6, LX/1WnA;->LJIIIZ:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1e

    iget v0, v6, LX/1WnA;->LJIIJ:I

    if-eqz v0, :cond_1e

    iget-boolean v0, v6, LX/1WnA;->LJIJI:Z

    if-eqz v0, :cond_1c

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    iget-boolean v0, v6, LX/1WnA;->LJIJI:Z

    if-eqz v0, :cond_1c

    iget v2, v6, LX/1WnA;->LJIIIZ:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1c

    iput-boolean v14, v6, LX/1WnA;->LJIJI:Z

    iget-object v5, v6, LX/1WnA;->LJIJ:Landroid/graphics/Path;

    if-nez v5, :cond_19

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iput-object v5, v6, LX/1WnA;->LJIJ:Landroid/graphics/Path;

    :cond_19
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget v11, v6, LX/1WnA;->LJIIIZ:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v11, v0

    iget-object v4, v6, LX/1WnA;->LJIILLIIL:Landroid/graphics/RectF;

    if-nez v4, :cond_1a

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v6, LX/1WnA;->LJIILLIIL:Landroid/graphics/RectF;

    :cond_1a
    iget v0, v10, Landroid/graphics/Rect;->left:I

    int-to-float v9, v0

    add-float/2addr v9, v11

    iget v0, v10, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    add-float/2addr v3, v11

    iget v0, v10, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    sub-float/2addr v2, v11

    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v11

    invoke-virtual {v4, v9, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v6, LX/1WnA;->LJFF:I

    if-nez v0, :cond_1f

    iget v0, v6, LX/1WnA;->LJI:I

    int-to-float v1, v0

    sub-float/2addr v1, v11

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_1c
    :goto_6
    iget-object v1, v6, LX/1WnA;->LJIJ:Landroid/graphics/Path;

    if-nez v1, :cond_1d

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v6, LX/1WnA;->LJIJ:Landroid/graphics/Path;

    :cond_1d
    invoke-virtual {v8}, LX/1Wn9;->LJFF()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1e
    return-void

    :cond_1f
    iget v0, v6, LX/1WnA;->LIZ:I

    int-to-float v13, v0

    iget v0, v6, LX/1WnA;->LIZJ:I

    int-to-float v2, v0

    iget v0, v6, LX/1WnA;->LIZLLL:I

    int-to-float v10, v0

    iget v0, v6, LX/1WnA;->LIZIZ:I

    int-to-float v9, v0

    iget-object v3, v6, LX/1WnA;->LJIIZILJ:[F

    if-nez v3, :cond_20

    new-array v3, v1, [F

    iput-object v3, v6, LX/1WnA;->LJIIZILJ:[F

    :cond_20
    sub-float/2addr v13, v11

    const/4 v12, 0x0

    cmpg-float v1, v13, v12

    if-gez v1, :cond_28

    const/4 v0, 0x0

    :goto_7
    aput v0, v3, v14

    if-gez v1, :cond_21

    const/4 v13, 0x0

    :cond_21
    aput v13, v3, v15

    sub-float/2addr v2, v11

    cmpg-float v1, v2, v12

    if-gez v1, :cond_27

    const/4 v0, 0x0

    :goto_8
    aput v0, v3, v16

    if-gez v1, :cond_22

    const/4 v2, 0x0

    :cond_22
    const/4 v0, 0x3

    aput v2, v3, v0

    sub-float/2addr v10, v11

    cmpg-float v2, v10, v12

    if-gez v2, :cond_26

    const/4 v1, 0x0

    :goto_9
    const/4 v0, 0x4

    aput v1, v3, v0

    if-gez v2, :cond_23

    const/4 v10, 0x0

    :cond_23
    const/4 v0, 0x5

    aput v10, v3, v0

    sub-float/2addr v9, v11

    cmpg-float v2, v9, v12

    if-gez v2, :cond_25

    const/4 v1, 0x0

    :goto_a
    const/4 v0, 0x6

    aput v1, v3, v0

    if-gez v2, :cond_24

    const/4 v9, 0x0

    :cond_24
    const/4 v0, 0x7

    aput v9, v3, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v4, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_6

    :cond_25
    move v1, v9

    goto :goto_a

    :cond_26
    move v1, v10

    goto :goto_9

    :cond_27
    move v0, v2

    goto :goto_8

    :cond_28
    move v0, v13

    goto :goto_7
.end method

.method public final getOpacity()I
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    :cond_0
    const/16 v1, 0xff

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, LX/1Wn9;->LJ()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, LX/1Wn9;->LLJLL:Z

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, -0x1

    return v0

    :cond_3
    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-ge v0, v1, :cond_1

    :cond_4
    iget v0, p0, LX/1Wn9;->LL:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v0, -0x3

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 10

    iget-object v2, p0, LX/1Wn9;->LLJJJJ:LX/1WnA;

    move-object v4, p1

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/1WnA;->LJII:Z

    if-eqz v0, :cond_2

    iget v1, v2, LX/1WnA;->LJFF:I

    iget v0, v2, LX/1WnA;->LJI:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    :goto_0
    move v6, v5

    :goto_1
    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v9, v0

    cmpl-float v0, v2, v9

    if-gtz v0, :cond_1

    move v9, v2

    :cond_1
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    add-int/2addr v7, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    goto :goto_0

    :pswitch_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    goto :goto_2

    :pswitch_2
    neg-int v5, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    goto :goto_4

    :pswitch_3
    neg-int v6, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    goto :goto_3

    :pswitch_4
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    add-int/2addr v7, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    :goto_2
    add-int/2addr v8, v0

    goto :goto_0

    :pswitch_5
    neg-int v6, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    add-int/2addr v7, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    :goto_3
    const/4 v5, 0x0

    goto :goto_1

    :pswitch_6
    neg-int v5, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    add-int/2addr v8, v0

    :goto_4
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_7
    neg-int v5, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v8

    goto :goto_0

    :cond_2
    invoke-super {p0, v4}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Wn9;->LLJJIJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/1Wn9;->LJIL(Landroid/graphics/Rect;)V

    :cond_1
    iget-object v1, p0, LX/1Wn9;->LLJJJJ:LX/1WnA;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1WnA;->LJJ:Z

    iput-boolean v0, v1, LX/1WnA;->LJIILL:Z

    iput-boolean v0, v1, LX/1WnA;->LJIJI:Z

    iput-boolean v0, v1, LX/1WnA;->LJJII:Z

    :cond_2
    iget-object v0, p0, LX/1Wn9;->LLJJJIL:LX/1WnF;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1Wn9;->LJIILL()V

    :cond_3
    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    invoke-virtual {p0}, LX/1Wn9;->LJ()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, LX/1Wn9;->LJ()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, LX/1Wn9;->LIZJ()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, LX/1Wn9;->LJI()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, LX/1Wn9;->LJFF()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, LX/1Wn9;->LIZLLL()LX/060J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05ya;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    invoke-virtual {p0}, LX/1Wn9;->LJ()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, LX/1Wn9;->LIZJ()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, LX/1Wn9;->LJI()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, LX/1Wn9;->LJFF()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/1Wn9;->LLJLIL:LX/1Wmj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Wmj;->LJFF()LX/05zJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05zJ;->LJIIZILJ(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
