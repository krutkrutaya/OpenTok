.class public final LX/0mBy;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput-object p2, p0, LX/0mBy;->LL:Landroid/view/View;

    iput p1, p0, LX/0mBy;->LLJJIJI:I

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    if-eqz p3, :cond_0

    iget v1, p3, LX/0BUC;->LIZ:I

    iget v2, p3, LX/0BUC;->LIZIZ:I

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    iget-object v0, p0, LX/0mBy;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    iget v3, p0, LX/0mBy;->LLJJIJI:I

    int-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v1, p0, LX/0mBy;->LL:Landroid/view/View;

    new-instance v0, LX/0mBx;

    invoke-direct {v0, v2, v3, v1}, LX/0mBx;-><init>(IILandroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
