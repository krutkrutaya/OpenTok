.class public final LX/1V3x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1V3z;

.field public static final LIZIZ:LX/1Ua8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1V3x;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundCacheSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundCacheSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundCacheSetting$Config;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundCacheSetting$Config;->length:I

    new-instance v0, LX/1V3z;

    invoke-direct {v0, v1}, LX/1V3z;-><init>(I)V

    sput-object v0, LX/1V3x;->LIZ:LX/1V3z;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundCacheSetting;->getSettingValue()Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundCacheSetting$Config;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveBarrageBackgroundCacheSetting$Config;->length:I

    new-instance v0, LX/1Ua8;

    invoke-direct {v0, v1}, LX/1Ua8;-><init>(I)V

    sput-object v0, LX/1V3x;->LIZIZ:LX/1Ua8;

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;Landroid/view/View;ZILjava/lang/Runnable;Lkotlin/jvm/functions/Function2;)Z
    .locals 8

    const/4 v7, 0x0

    move-object v4, p0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, v6, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    new-instance v2, Landroid/graphics/drawable/NinePatchDrawable;

    invoke-static {}, LX/050n;->LJIILJJIL()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    move-result-object v5

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    if-lez p3, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v1

    mul-int/2addr v1, p3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    :cond_0
    const/4 v4, 0x1

    if-lez v1, :cond_1

    if-eq v1, v4, :cond_1

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/NinePatchDrawable;->setTargetDensity(I)V

    :cond_1
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/NinePatchDrawable;->setAutoMirrored(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_3

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v3, v6, Landroid/graphics/Rect;->right:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    if-eqz p4, :cond_2

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    :cond_2
    return v4

    :cond_3
    iget v3, v6, Landroid/graphics/Rect;->left:I

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_4
    move-object v6, v7

    goto :goto_0

    :cond_5
    const-string v2, "NinePatchUtil"

    if-nez v4, :cond_7

    const-string v0, "downloaded bitmap is null."

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_6

    sget-object v0, LX/1Ekw;->BITMAP_NULL:LX/1Ekw;

    invoke-interface {p5, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v1

    :cond_7
    const-string v0, "no ninepatch chunk found in bitmap."

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_6

    sget-object v0, LX/1Ekw;->INVALID_NINE_PATCH:LX/1Ekw;

    invoke-interface {p5, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public static LIZIZ(ILandroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Runnable;LX/0W5A;Z)V
    .locals 11

    move-object v6, p2

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    move-object v8, p4

    if-eqz v0, :cond_1

    if-eqz v8, :cond_0

    sget-object v0, LX/1Ekw;->EMPTY_URL:LX/1Ekw;

    invoke-virtual {v8, v0, v2}, LX/0W5A;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1V3x;->LIZ:LX/1V3z;

    iget-object v0, v6, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1V3z;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    move/from16 v9, p5

    move-object v7, p3

    move-object v5, p1

    move v4, p0

    if-eqz v10, :cond_2

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    div-int/lit16 v1, v0, 0x400

    const-string v0, "cache"

    invoke-static {v1, v0, v2}, LX/1V3x;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    move-object p0, v5

    move p1, v9

    move p2, v4

    move-object p3, v7

    move-object p4, v8

    invoke-static/range {v10 .. v15}, LX/1V3x;->LIZ(Landroid/graphics/Bitmap;Landroid/view/View;ZILjava/lang/Runnable;Lkotlin/jvm/functions/Function2;)Z

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AkS31S1000000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LY/AkS31S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v3, LX/1V3y;

    invoke-direct/range {v3 .. v9}, LX/1V3y;-><init>(ILandroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Runnable;LX/0W5A;Z)V

    new-instance v1, LY/AfS143S0100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    if-eqz v8, :cond_4

    sget-object v0, LX/1Ekw;->EMPTY_URL:LX/1Ekw;

    invoke-virtual {v8, v0, v2}, LX/0W5A;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;Landroid/view/View;ZILjava/lang/Runnable;)V
    .locals 6

    const/4 v4, 0x0

    move-object v3, p4

    move v0, p3

    move v5, p2

    move-object v1, p1

    move-object v2, p0

    invoke-static/range {v0 .. v5}, LX/1V3x;->LIZIZ(ILandroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Runnable;LX/0W5A;Z)V

    return-void
.end method

.method public static LIZLLL(ILandroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Runnable;LX/0W59;Z)V
    .locals 11

    move-object v6, p2

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    move-object v8, p4

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/1V3x;->LIZIZ:LX/1Ua8;

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ua8;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    move/from16 v9, p5

    move-object v7, p3

    move-object v5, p1

    move v4, p0

    if-eqz v10, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    div-int/lit16 v1, v0, 0x400

    const-string v0, "cache"

    invoke-static {v1, v0, v2}, LX/1V3x;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    move-object p0, v5

    move p1, v9

    move p2, v4

    move-object p3, v7

    move-object p4, v8

    invoke-static/range {v10 .. v15}, LX/1V3x;->LIZ(Landroid/graphics/Bitmap;Landroid/view/View;ZILjava/lang/Runnable;Lkotlin/jvm/functions/Function2;)Z

    return-void

    :cond_0
    new-instance v3, LX/1V3w;

    invoke-direct/range {v3 .. v9}, LX/1V3w;-><init>(ILandroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Runnable;LX/0W59;Z)V

    invoke-static {v2, v6, v9, v3}, LX/0L6D;->LJIIL(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;ZLX/1V3t;)V

    return-void

    :cond_1
    if-eqz v8, :cond_2

    sget-object v0, LX/1Ekw;->EMPTY_URL:LX/1Ekw;

    invoke-virtual {v8, v0, v2}, LX/0W59;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/1V3x;->LIZ:LX/1V3z;

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1V3z;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1V3z;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v1

    :cond_1
    div-int/lit16 v1, v1, 0x400

    const-string v0, "cache"

    invoke-static {v1, v0, v2}, LX/1V3x;->LJI(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LY/AkS31S1000000_23_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/AkS31S1000000_23_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS129S0200000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AfS129S0200000_41_I1;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;I)V

    sget-object v0, LX/0YaH;->LL:LX/0YaH;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LJFF(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/1V3x;->LIZIZ:LX/1Ua8;

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ua8;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Ua8;->LIZ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v3

    :cond_0
    div-int/lit16 v1, v3, 0x400

    const-string v0, "cache"

    invoke-static {v1, v0, v2}, LX/1V3x;->LJI(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/1V3v;

    invoke-direct {v0, p0}, LX/1V3v;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-static {v2, p0, v3, v0}, LX/0L6D;->LJIIL(Landroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;ZLX/1V3t;)V

    :cond_2
    return-void
.end method

.method public static LJI(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_preload_nine_patch_bitmap"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "channel"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "size"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJII(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_use_nine_patch_bitmap"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "channel"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "size"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method
