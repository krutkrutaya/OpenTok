.class public final LX/1GM9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/1GM9;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/1GM9;->LL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;

    iget-object v2, v3, Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierSheetFragment;->LLJJL:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
