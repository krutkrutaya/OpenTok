.class public final LX/1HUd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HUk;


# instance fields
.field public final synthetic LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1HUd;->LIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;LX/1ATq;Ljava/util/Map;)LX/1HUj;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1HUd;->LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;LX/1ATq;)LX/1HUj;
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/1HUd;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    move-object v0, p2

    check-cast v0, LX/1J2T;

    invoke-virtual {v0, v2, v6, v1}, LX/1J2T;->LIZ(IILandroid/graphics/Bitmap$Config;)LX/1J2W;

    move-result-object v5

    invoke-virtual {v5}, LX/1J2W;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    int-to-float v1, v6

    div-float/2addr v1, v0

    const v0, 0x3fa28f5c    # 1.27f

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, p1, v3, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v5

    :cond_0
    if-eqz p2, :cond_1

    move-object v0, p2

    check-cast v0, LX/1J2T;

    invoke-virtual {v0, p1}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v7

    :cond_1
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p2, :cond_2

    check-cast p2, LX/1J2T;

    invoke-virtual {p2, p1}, LX/1J2T;->LIZIZ(Landroid/graphics/Bitmap;)LX/1J2W;

    move-result-object v7

    :cond_2
    return-object v7
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "music_cover_adaption_for_social_avatar"

    return-object v0
.end method
