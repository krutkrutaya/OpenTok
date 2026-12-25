.class public abstract LX/1VSh;
.super LX/1VSQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1VSQ<",
        "LX/1VTV;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;LX/0GZp;LX/1VUS;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "LX/1VUC;",
            "LX/0GZp;",
            "LX/1VUS<",
            "LX/1VS7;",
            ">;I)V"
        }
    .end annotation

    const v7, 0x7f114f6f

    const/4 v11, 0x0

    move/from16 v10, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, LX/1VSQ;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;II)V

    iget-object v1, v3, LX/1VSQ;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    iget-object v0, v3, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v3, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v1, v3, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/0GRF;
    .locals 3

    new-instance v2, LX/1VT6;

    iget-object v1, p0, LX/1VSQ;->LJIIIIZZ:LX/1VUS;

    sget-object v0, LX/1VT5;->COLLECT_MUSIC:LX/1VT5;

    invoke-direct {v2, v1, v0}, LX/1VT6;-><init>(LX/1VUS;LX/1VT5;)V

    iget v0, p0, LX/1VSQ;->LJIIJ:I

    iput v0, v2, LX/1VT6;->LLJLIL:I

    return-object v2
.end method

.method public LJ()V
    .locals 0

    invoke-super {p0}, LX/1VSQ;->LJ()V

    return-void
.end method
