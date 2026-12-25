.class public final synthetic LX/0cfq;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0yKT;

    const-string v4, "trimHorizontalTransparentPadding"

    const-string v5, "trimHorizontalTransparentPadding(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/4 v0, 0x2

    if-le v10, v0, :cond_4

    if-lez v14, :cond_4

    mul-int v0, v10, v14

    new-array v8, v0, [I

    const/4 v9, 0x0

    move v11, v9

    move v12, v9

    move v13, v10

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v4, v10

    :cond_0
    mul-int v3, v9, v10

    const/4 v2, 0x0

    :cond_1
    add-int v0, v3, v2

    aget v0, v8, v0

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0x10

    if-le v1, v0, :cond_3

    if-ge v2, v4, :cond_2

    move v4, v2

    :cond_2
    if-le v2, v6, :cond_3

    move v6, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_1

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v14, :cond_0

    if-lt v6, v4, :cond_4

    if-nez v4, :cond_5

    add-int/lit8 v0, v10, -0x1

    if-ne v6, v0, :cond_5

    :cond_4
    return-object v7

    :cond_5
    sub-int/2addr v6, v4

    add-int/lit8 v0, v6, 0x1

    invoke-static {v7, v4, v5, v0, v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, v7, :cond_6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v7}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    return-object v1
.end method
