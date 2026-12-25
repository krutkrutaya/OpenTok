.class public final LX/0XQC;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0XQE;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0XQE;Lcom/bytedance/tux/input/TuxTextView;ILkotlin/jvm/internal/AwS83S0201000_15_I1;)V
    .locals 2

    iput-object p1, p0, LX/0XQC;->LLJJIJIL:LX/0XQE;

    iput-object p2, p0, LX/0XQC;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput p3, p0, LX/0XQC;->LLJJJIL:I

    iput-object p4, p0, LX/0XQC;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0XQC;->LLJJIJIL:LX/0XQE;

    iget-object v5, p0, LX/0XQC;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget v2, p0, LX/0XQC;->LLJJJIL:I

    iget-object v1, p0, LX/0XQC;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0XQE;->LJII:LY/ARunnableS5S0201000_15_I1;

    if-nez v0, :cond_0

    iget-object v6, v4, LX/0XQE;->LIZIZ:LX/0XQF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f0603ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, v6, LX/0XQF;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0603d3

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0XQE;->LIZ(Z)V

    new-instance v3, LY/ARunnableS5S0201000_15_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v4, v0}, LY/ARunnableS5S0201000_15_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0XQE;->LJII:LY/ARunnableS5S0201000_15_I1;

    iget-object v2, v4, LX/0XQE;->LIZ:Landroid/view/View;

    const-wide/16 v0, 0x1e0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
