.class public final LX/1aGu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/1aGv;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1aGv;)V
    .locals 0

    iput-object p1, p0, LX/1aGu;->LLJJIJI:Landroid/view/View;

    iput-object p2, p0, LX/1aGu;->LLJJIJIIJIL:LX/1aGv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 4

    iget-boolean v0, p0, LX/1aGu;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aGu;->LL:Z

    iget-object v3, p0, LX/1aGu;->LLJJIJI:Landroid/view/View;

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    iget-object v1, p0, LX/1aGu;->LLJJIJIIJIL:LX/1aGv;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
