.class public final LX/0qYj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.util.NinePatchUtil$loadNinePatchImage$1"
    f = "NinePatchUtil.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0qYi;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;ZIILX/0qYi;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "ZII",
            "LX/0qYi;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0qYj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qYj;->LLJJIJI:Landroid/view/View;

    iput-boolean p2, p0, LX/0qYj;->LLJJIJIIJIL:Z

    iput p3, p0, LX/0qYj;->LLJJIJIL:I

    iput p4, p0, LX/0qYj;->LLJJJ:I

    iput-object p5, p0, LX/0qYj;->LLJJJIL:LX/0qYi;

    iput-object p6, p0, LX/0qYj;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0qYj;

    iget-object v1, p0, LX/0qYj;->LLJJIJI:Landroid/view/View;

    iget-boolean v2, p0, LX/0qYj;->LLJJIJIIJIL:Z

    iget v3, p0, LX/0qYj;->LLJJIJIL:I

    iget v4, p0, LX/0qYj;->LLJJJ:I

    iget-object v5, p0, LX/0qYj;->LLJJJIL:LX/0qYi;

    iget-object v6, p0, LX/0qYj;->LLJJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0qYj;-><init>(Landroid/view/View;ZIILX/0qYi;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p1

    const-string v9, "NinePatchUtil@f193.loadNinePatchImage$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p0

    iget v0, v7, LX/0qYj;->LL:I

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v4, :cond_9

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v6, v7, LX/0qYj;->LLJJIJI:Landroid/view/View;

    iget-boolean v5, v7, LX/0qYj;->LLJJIJIIJIL:Z

    iget v3, v7, LX/0qYj;->LLJJIJIL:I

    iget v1, v7, LX/0qYj;->LLJJJ:I

    iget-object v2, v7, LX/0qYj;->LLJJJIL:LX/0qYi;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, v14, Landroid/graphics/Rect;->left:I

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, v14, Landroid/graphics/Rect;->right:I

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, v14, Landroid/graphics/Rect;->top:I

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, v14, Landroid/graphics/Rect;->bottom:I

    :cond_1
    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz v14, :cond_6

    const/16 v0, 0x1e0

    invoke-virtual {v12, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    new-instance v10, Landroid/graphics/drawable/NinePatchDrawable;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v13

    const/4 v15, 0x0

    move-object v8, v10

    invoke-direct/range {v10 .. v15}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    if-lez v1, :cond_2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v7

    mul-int/2addr v7, v1

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v7, v0

    if-lez v7, :cond_2

    if-eq v7, v4, :cond_2

    invoke-virtual {v8, v7}, Landroid/graphics/drawable/NinePatchDrawable;->setTargetDensity(I)V

    :cond_2
    if-lez v3, :cond_3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v1

    mul-int/2addr v1, v3

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/2addr v1, v0

    if-lez v1, :cond_3

    if-eq v1, v4, :cond_3

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/NinePatchDrawable;->setTargetDensity(I)V

    :cond_3
    invoke-virtual {v8, v5}, Landroid/graphics/drawable/NinePatchDrawable;->setAutoMirrored(Z)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v5, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v4, :cond_5

    iget v4, v14, Landroid/graphics/Rect;->right:I

    iget v3, v14, Landroid/graphics/Rect;->top:I

    iget v1, v14, Landroid/graphics/Rect;->left:I

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/0qYi;->onSuccess()V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget v4, v14, Landroid/graphics/Rect;->left:I

    iget v3, v14, Landroid/graphics/Rect;->top:I

    iget v1, v14, Landroid/graphics/Rect;->right:I

    iget v0, v14, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v4, v3, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "no ninepatch chunk found in bitmap"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0qYi;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "downloaded bitmap is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0qYi;->onFailed(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0qYh;

    iget-object v1, v7, LX/0qYj;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v7, LX/0qYj;->LLJJJIL:LX/0qYi;

    invoke-direct {v2, v1, v0, v14}, LX/0qYh;-><init>(Ljava/lang/String;LX/0qYi;LX/03z4;)V

    iput v4, v7, LX/0qYj;->LL:I

    invoke-static {v7, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
