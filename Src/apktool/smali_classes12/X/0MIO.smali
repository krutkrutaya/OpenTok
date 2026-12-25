.class public final LX/0MIO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MIO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MIO;

    invoke-direct {v0}, LX/0MIO;-><init>()V

    sput-object v0, LX/0MIO;->LIZ:LX/0MIO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v3, :cond_0

    if-lez v2, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0ogo;

    invoke-direct {v0, v3, v2, p0, p1}, LX/0ogo;-><init>(IILandroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0ogp;

    invoke-direct {v0, p0, p1}, LX/0ogp;-><init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
