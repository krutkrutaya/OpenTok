.class public final LX/0mRd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00DJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00DJ;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0fLD;Landroid/view/View;LX/0XVR;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0mRd;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0mRd;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0mRd;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0mRd;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0mRd;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0mRd;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0mRd;->LLJJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v0, p0, LX/0mRd;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mRd;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mRe;

    iget-object v2, p0, LX/0mRd;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0mRd;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/0mRd;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0mRd;->LLJJJJ:Landroid/view/View;

    invoke-direct/range {v0 .. v5}, LX/0mRe;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mRd;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v3, p0, LX/0mRd;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    new-instance v2, LY/ARunnableS50S0200000_21_I1;

    iget-object v1, p0, LX/0mRd;->LLJJJJ:Landroid/view/View;

    const/16 v0, 0x39

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS50S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
