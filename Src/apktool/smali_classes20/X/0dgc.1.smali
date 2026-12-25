.class public final LX/0dgc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/0311;

.field public final synthetic LLJJIJI:LX/0hot;


# direct methods
.method public constructor <init>(LX/0311;LX/0hot;)V
    .locals 0

    iput-object p1, p0, LX/0dgc;->LL:LX/0311;

    iput-object p2, p0, LX/0dgc;->LLJJIJI:LX/0hot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0dgc;->LL:LX/0311;

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v2, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0dgc;->LLJJIJI:LX/0hot;

    iget-object v0, v0, LX/0hot;->LLJJIJI:LX/034G;

    invoke-virtual {v0, p2}, LX/034G;->LJIIZILJ(Z)V

    return-void
.end method
