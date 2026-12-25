.class public final LX/1Hii;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0MGD;


# direct methods
.method public constructor <init>(LX/0MGD;)V
    .locals 0

    iput-object p1, p0, LX/1Hii;->LL:LX/0MGD;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/1Hii;->LL:LX/0MGD;

    iget-boolean v0, v3, LX/0MGD;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0MGD;->getBitmapProcessor()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    :cond_0
    invoke-virtual {v3, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/1Hii;->LL:LX/0MGD;

    invoke-virtual {v0}, LX/0MGD;->LJIIIIZZ()V

    iget-object v0, p0, LX/1Hii;->LL:LX/0MGD;

    invoke-virtual {v0}, LX/0MGD;->LJII()V

    :cond_1
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method
