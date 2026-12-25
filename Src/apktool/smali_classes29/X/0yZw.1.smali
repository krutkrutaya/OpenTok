.class public final LX/0yZw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yZt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Runnable;Z)V
    .locals 2

    sget-object v0, LX/0yZt;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p1, :cond_0

    sget-object v0, LX/0yZt;->LJIILIIL:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->offerFirst(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z

    return-void

    :cond_0
    sget-object v0, LX/0yZt;->LJIILIIL:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->offerLast(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static LIZIZ(IILandroid/graphics/Bitmap;)Z
    .locals 2

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float p0, p0

    int-to-float v0, p1

    div-float/2addr p0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr p0, v0

    cmpg-float v0, v1, p0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
