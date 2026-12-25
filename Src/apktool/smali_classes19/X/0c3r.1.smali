.class public final synthetic LX/0c3r;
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0ceK;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/0ceK;

    const-string v4, "toDarkQrCode"

    const-string v5, "toDarkQrCode(Landroid/graphics/Bitmap;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p1

    check-cast v10, Landroid/graphics/Bitmap;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    mul-int v3, v13, v17

    new-array v11, v3, [I

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget v0, v11, v4

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v8

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v6, v1

    const/16 v0, 0x28

    const/16 v2, 0xff

    if-gt v6, v0, :cond_1

    mul-int/lit16 v1, v9, 0x12b

    mul-int/lit16 v0, v8, 0x24b

    add-int/2addr v1, v0

    mul-int/lit8 v0, v7, 0x72

    add-int/2addr v1, v0

    div-int/lit16 v0, v1, 0x3e8

    rsub-int v0, v0, 0xff

    mul-int/2addr v5, v0

    div-int/2addr v5, v2

    invoke-static {v5, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    :goto_1
    aput v0, v11, v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    rsub-int v0, v1, 0xff

    mul-int/2addr v5, v0

    div-int/2addr v5, v2

    sub-int/2addr v9, v1

    mul-int/2addr v9, v2

    div-int/2addr v9, v0

    sub-int/2addr v8, v1

    mul-int/2addr v8, v2

    div-int/2addr v8, v0

    sub-int/2addr v7, v1

    mul-int/2addr v7, v2

    div-int/2addr v7, v0

    invoke-static {v5, v9, v8, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    const/4 v12, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
