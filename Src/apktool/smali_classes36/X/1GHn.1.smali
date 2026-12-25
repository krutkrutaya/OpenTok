.class public final LX/1GHn;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;)V
    .locals 0

    iput-object p1, p0, LX/1GHn;->LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    iget-object v0, p0, LX/1GHn;->LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLILZ:Lkotlin/jvm/internal/AwS109S0110000_34_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS109S0110000_34_I1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/1GHn;->LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->LLLILZ:Lkotlin/jvm/internal/AwS109S0110000_34_I1;

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1GHn;->LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;->XY()LX/0372;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1GHn;->LL:Lcom/bytedance/pipo/ttpay/recharge/qrcode/QrCodeFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f11374c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
