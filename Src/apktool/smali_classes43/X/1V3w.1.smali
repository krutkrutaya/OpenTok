.class public final LX/1V3w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1V3t;


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:Ljava/lang/Runnable;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1Ekw;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Lcom/bytedance/android/live/base/model/ImageModel;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Runnable;LX/0W59;Z)V
    .locals 0

    iput-object p2, p0, LX/1V3w;->LIZ:Landroid/view/View;

    iput-boolean p6, p0, LX/1V3w;->LIZIZ:Z

    iput p1, p0, LX/1V3w;->LIZJ:I

    iput-object p4, p0, LX/1V3w;->LIZLLL:Ljava/lang/Runnable;

    iput-object p5, p0, LX/1V3w;->LJ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/1V3w;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/1V3w;->LJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Ekw;->LOAD_FAIL:LX/1Ekw;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/graphics/Bitmap;)V
    .locals 11

    sget-object v0, LX/1V3x;->LIZ:LX/1V3z;

    iget-object v6, p0, LX/1V3w;->LIZ:Landroid/view/View;

    iget-boolean v7, p0, LX/1V3w;->LIZIZ:Z

    iget v8, p0, LX/1V3w;->LIZJ:I

    iget-object v9, p0, LX/1V3w;->LIZLLL:Ljava/lang/Runnable;

    iget-object v10, p0, LX/1V3w;->LJ:Lkotlin/jvm/functions/Function2;

    move-object v5, p1

    invoke-static/range {v5 .. v10}, LX/1V3x;->LIZ(Landroid/graphics/Bitmap;Landroid/view/View;ZILjava/lang/Runnable;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/1V3x;->LIZIZ:LX/1Ua8;

    iget-object v0, p0, LX/1V3w;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Ua7;

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    add-int/lit16 v0, v0, 0x3ff

    div-int/lit16 v0, v0, 0x400

    invoke-direct {v2, v1, v0}, LX/1Ua7;-><init>(Ljava/lang/ref/SoftReference;I)V

    invoke-virtual {v4, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1V3w;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    div-int/lit16 v1, v0, 0x400

    const-string v0, "network"

    invoke-static {v1, v0, v2}, LX/1V3x;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
