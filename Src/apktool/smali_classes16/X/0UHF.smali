.class public final LX/0UHF;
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

    iput-object p1, p0, LX/0UHF;->LL:LX/0UGx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0UHF;->LL:LX/0UGx;

    iget-object v4, v2, LX/0UGx;->LJIILIIL:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, LX/0UGx;->LJIIIZ()I

    move-result v2

    iget-object v0, p0, LX/0UHF;->LL:LX/0UGx;

    invoke-virtual {v0}, LX/0UGx;->LJIIIZ()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v0, p0, LX/0UHF;->LL:LX/0UGx;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, LX/0UGx;->LIZ:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0104c3

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2}, LX/0UGx;->LJIIIZ()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-virtual {v2}, LX/0UGx;->LJIIIZ()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/0UHF;->LL:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LIZ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-static {v0}, LX/0cBL;->LIZIZ(Lcom/bytedance/tux/drawable/TuxIconDrawable;)Landroid/graphics/Bitmap;

    move-result-object v3

    return-object v3
.end method
