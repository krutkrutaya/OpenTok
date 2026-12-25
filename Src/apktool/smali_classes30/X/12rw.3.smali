.class public final LX/12rw;
.super LX/0N8v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12rv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N8v<",
        "LX/0LPU;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/032Z;

.field public final synthetic LLJJIJI:LX/12rv;


# direct methods
.method public constructor <init>(LX/12rv;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12rw;->LLJJIJI:LX/12rv;

    invoke-direct {p0, p2}, LX/0N8v;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, LX/0LPU;

    iget-object v0, p0, LX/12rw;->LL:LX/032Z;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {p2}, LX/0LPU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/12rw;->LL:LX/032Z;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, p0, LX/12rw;->LL:LX/032Z;

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-interface {p2}, LX/0LPU;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v4, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    :cond_3
    :goto_0
    invoke-interface {p2}, LX/0LPU;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/12rw;->LL:LX/032Z;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    new-instance v0, LX/12qV;

    invoke-direct {v0, p2}, LX/12qV;-><init>(LX/0LPU;)V

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_5
    iget-object v0, p0, LX/12rw;->LLJJIJI:LX/12rv;

    iget-object v0, v0, LX/12rv;->LL:LX/12s0;

    iget-object v0, v0, LX/12s0;->LLJJJ:LX/12s1;

    iget v1, v0, LX/12s1;->LIZLLL:I

    iget-object v0, p0, LX/12rw;->LL:LX/032Z;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    if-ne p1, v1, :cond_7

    const/4 v3, 0x1

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v4, p0, LX/12rw;->LL:LX/032Z;

    if-nez v4, :cond_8

    move-object v4, v2

    :cond_8
    new-instance v3, LY/ACListenerS43S0201000_28_I1;

    iget-object v1, p0, LX/12rw;->LLJJIJI:LX/12rv;

    const/4 v0, 0x7

    invoke-direct {v3, p1, v1, p0, v0}, LY/ACListenerS43S0201000_28_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->M9(LX/032Z;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/12rw;->LLJJIJI:LX/12rv;

    iget-object v1, v0, LX/12rv;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/12rw;->LL:LX/032Z;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    new-instance v0, LX/0aVS;

    invoke-direct {v0, p1, v1}, LX/0aVS;-><init>(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {p2}, LX/0LPU;->LJFF()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v1, p0, LX/12rw;->LL:LX/032Z;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    invoke-interface {p2}, LX/0LPU;->LJFF()I

    move-result v0

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    goto :goto_0

    :cond_d
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0LPU;->LJI(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/12rw;->LL:LX/032Z;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final i6()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8278

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032Z;

    iput-object v0, p0, LX/12rw;->LL:LX/032Z;

    return-void
.end method
