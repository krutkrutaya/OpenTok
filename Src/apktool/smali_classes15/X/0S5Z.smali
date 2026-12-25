.class public final synthetic LX/0S5Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0ISv;


# direct methods
.method public synthetic constructor <init>(LX/0ISv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0S5Z;->LL:LX/0ISv;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0S5Z;->LL:LX/0ISv;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    const-string v13, "LivePlayFragment@afba.captureFrameBitmapWithBlackFrameCheck$1L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-interface {v1, v8}, LX/0ISv;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-lez v5, :cond_6

    if-lez v4, :cond_6

    int-to-long v0, v5

    int-to-long v2, v4

    mul-long/2addr v0, v2

    const/16 v2, 0x40

    int-to-long v2, v2

    long-to-double v6, v0

    const-wide v0, 0x3f9999999999999aL    # 0.025

    mul-double/2addr v6, v0

    double-to-long v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    int-to-double v2, v6

    int-to-double v0, v5

    mul-double/2addr v2, v0

    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v2, v0

    if-ge v2, v8, :cond_0

    const/4 v2, 0x1

    :cond_0
    div-int v3, v5, v2

    if-ge v3, v8, :cond_1

    const/4 v3, 0x1

    :cond_1
    div-int v0, v5, v3

    div-int v0, v6, v0

    if-ge v0, v8, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-array v15, v5, [I

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v7, v6, :cond_5

    const/16 v16, 0x0

    move v11, v0

    move-object v10, v15

    const/16 v21, 0x1

    move/from16 v17, v5

    move/from16 v18, v16

    move/from16 v19, v0

    move/from16 v20, v5

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v9, 0x0

    :goto_1
    if-ge v7, v6, :cond_4

    aget v2, v10, v9

    ushr-int/lit8 v0, v2, 0x10

    and-int/lit16 v1, v0, 0xff

    ushr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v2, v2, 0xff

    mul-int/lit8 v1, v1, 0x1e

    mul-int/lit8 v0, v0, 0x3b

    add-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0xb

    add-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x64

    const/16 v0, 0x14

    if-gt v1, v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    add-int/2addr v9, v3

    if-ge v9, v5, :cond_4

    goto :goto_1

    :cond_4
    add-int v0, v11, v12

    move-object v15, v10

    if-ge v0, v4, :cond_5

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    int-to-double v3, v8

    int-to-double v0, v7

    div-double/2addr v3, v0

    const-wide v1, 0x3fee666666666666L    # 0.95

    cmpl-double v0, v3, v1

    if-gez v0, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v14}, LX/0c3s;->LIZ(FLandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/17LP;

    invoke-direct {v0, v1}, LX/17LP;-><init>(Ljava/lang/Object;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v0, LX/17LP;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/17LP;-><init>(Ljava/lang/Object;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
