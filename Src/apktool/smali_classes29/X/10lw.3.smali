.class public final LX/10lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ayz;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/graphics/drawable/Drawable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/String;Lkotlin/jvm/internal/AwS116S1100000_32_I1;)V
    .locals 0

    iput p1, p0, LX/10lw;->LL:I

    iput-object p3, p0, LX/10lw;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/10lw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/10lw;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 7

    move-object v4, p1

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/10lu;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget v1, p0, LX/10lw;->LL:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    sget-object v1, LX/10lu;->LIZIZ:LX/10lv;

    iget-object v0, p0, LX/10lw;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/10lu;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS10S0301000_27_I1;

    iget-object v5, p0, LX/10lw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/10lw;->LLJJIJIL:Landroid/content/Context;

    iget v2, p0, LX/10lw;->LL:I

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, LY/ARunnableS10S0301000_27_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {v4, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onProgress(F)V
    .locals 0

    return-void
.end method
