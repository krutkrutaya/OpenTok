.class public final LX/0UHH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UGx;


# direct methods
.method public constructor <init>(LX/0UGx;)V
    .locals 1

    iput-object p1, p0, LX/0UHH;->LL:LX/0UGx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0UHN;->LIZ:LX/0UHN;

    iget-object v0, p0, LX/0UHH;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UHN;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v0, p0, LX/0UHH;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LJJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0UHH;->LL:LX/0UGx;

    invoke-virtual {v0}, LX/0UGx;->LJIIIZ()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0UHH;->LL:LX/0UGx;

    invoke-virtual {v0}, LX/0UGx;->LJII()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, LX/0UHH;->LL:LX/0UGx;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UHR;

    invoke-virtual {v3}, LX/0UGx;->LJIIIIZZ()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v1}, LX/0UGx;->LJ(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;LX/0UHR;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0UHN;->LIZ:LX/0UHN;

    iget-object v0, p0, LX/0UHH;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0UHN;->LIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_1
    return-object v5
.end method
