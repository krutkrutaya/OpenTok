.class public final LX/1SEw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1SFW;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:LX/1SEy;


# direct methods
.method public constructor <init>(LX/1SFW;Lkotlin/jvm/functions/Function0;LX/1SEy;)V
    .locals 0

    iput-object p1, p0, LX/1SEw;->LL:LX/1SFW;

    iput-object p2, p0, LX/1SEw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1SEw;->LLJJIJIIJIL:LX/1SEy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1SEw;->LL:LX/1SFW;

    invoke-virtual {v0}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/1SEw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v2, LX/1SEx;

    iget-object v1, p0, LX/1SEw;->LLJJIJIIJIL:LX/1SEy;

    iget-object v0, p0, LX/1SEw;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, v4}, LX/1SEx;-><init>(LX/1SEy;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    invoke-static {v3, v2}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    new-instance v2, LY/ARunnableS69S0200000_40_I1;

    iget-object v1, p0, LX/1SEw;->LL:LX/1SFW;

    const/16 v0, 0x35

    invoke-direct {v2, v5, v1, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
