.class public final LX/1Wf6;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1Wf5;


# direct methods
.method public constructor <init>(LX/1Wf5;)V
    .locals 0

    iput-object p1, p0, LX/1Wf6;->LIZIZ:LX/1Wf5;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 9

    check-cast p2, LX/08sY;

    iget-object v5, p0, LX/1Wf6;->LIZIZ:LX/1Wf5;

    iget-object v4, v5, LX/1Wf5;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/1Wf5;->LLJJJIL:LX/030b;

    if-eqz v3, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v1

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v5, LX/1Wf5;->LLJJL:I

    if-le v1, v0, :cond_0

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, v4}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v5, LX/1Wf5;->LLJJL:I

    invoke-virtual {v2, v1, v0}, LX/00DY;->LJIIJJI(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    iget v0, v5, LX/1Wf5;->LLJJL:I

    invoke-virtual {v2, v1, v0}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v2, v4}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v6, p0, LX/1Wf6;->LIZIZ:LX/1Wf5;

    iget-object v0, v6, LX/1Wf5;->LL:LX/0xST;

    iget-object v0, v0, LX/0xST;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v2, v6, LX/1Wf5;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v6, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v1, v6, LX/1Wf5;->LLJJIJI:LX/1SgD;

    const-class v0, Le24/z;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/1Wf5;->LLJJIJI:LX/1SgD;

    const-class v0, Le24/z;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v8

    :cond_2
    iget-object v7, v6, LX/1Wf5;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_3

    iget-object v2, v6, LX/1Wf5;->LLJJJIL:LX/030b;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/1Wf5;->LIZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, LX/1Wf5;->LIZ()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v3, v2}, LX/00fM;->LLFFF(ILX/030b;)V

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    invoke-virtual {v4, v7}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v0, v2}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v4, v7}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    iput-boolean v5, v6, LX/1Wf5;->LLJJJJJIL:Z

    iget-object v0, p0, LX/1Wf6;->LIZIZ:LX/1Wf5;

    iget-object v0, v0, LX/1Wf5;->LL:LX/0xST;

    iget-object v0, v0, LX/0xST;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1Wf6;->LIZIZ:LX/1Wf5;

    iget-object v3, v0, LX/1Wf5;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/1Wf5;->LLJLIL:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v0, LX/1Wf5;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    iget-object v1, v6, LX/1Wf5;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_0
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Wf6;->LIZIZ:LX/1Wf5;

    invoke-virtual {v0}, LX/1Wf5;->LIZIZ()V

    return-void
.end method
