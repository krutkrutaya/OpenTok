.class public final LX/0dgg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/0311;

.field public final synthetic LLJJIJI:LX/0hop;


# direct methods
.method public constructor <init>(LX/0311;LX/0hop;)V
    .locals 0

    iput-object p1, p0, LX/0dgg;->LL:LX/0311;

    iput-object p2, p0, LX/0dgg;->LLJJIJI:LX/0hop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0dgg;->LL:LX/0311;

    new-instance v0, LX/0dgf;

    invoke-direct {v0, v1}, LX/0dgf;-><init>(LX/0311;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0dgg;->LLJJIJI:LX/0hop;

    iget-object v0, v0, LX/0hop;->LJ:LX/034G;

    invoke-virtual {v0, p2}, LX/034G;->LJIIZILJ(Z)V

    return-void
.end method
