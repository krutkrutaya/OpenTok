.class public final LX/1KwS;
.super LX/0MKb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MKb<",
        "LX/0spB;",
        "LX/1KwU;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0spI;


# direct methods
.method public constructor <init>(LX/0spI;)V
    .locals 0

    invoke-direct {p0}, LX/0MKb;-><init>()V

    iput-object p1, p0, LX/1KwS;->LIZIZ:LX/0spI;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/1KwU;

    check-cast p2, LX/0spB;

    iget-object v2, p1, LX/1KwU;->LLJJIJI:Landroid/view/View;

    new-instance v1, Lux6/AbS500S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, p2, v0}, Lux6/AbS500S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, LX/0spB;->LIZIZ:LX/0Th1;

    iget-object v1, v0, LX/0Th1;->LIZ:LX/0TeO;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/1KwU;->LLJJIJIIJIL:LX/037g;

    invoke-virtual {v0, v1}, LX/037g;->LJII(LX/0TeO;)V

    :cond_0
    iget-object v2, p1, LX/1KwU;->LLJJJIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS95S0200000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p1, LX/1KwU;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, p2, LX/0spB;->LIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p2, LX/0spB;->LIZIZ:LX/0Th1;

    iget v2, v0, LX/0Th1;->LIZIZ:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    iget-object v0, p1, LX/1KwU;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    iget-object v0, p1, LX/1KwU;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p1, LX/1KwU;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p1, LX/1KwU;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p1, LX/1KwU;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f061806

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p1, LX/1KwU;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f1199a9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget-object v0, p1, LX/1KwU;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p1, LX/1KwU;->LLJJJ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v1, p1, LX/1KwU;->LLJJIJIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0614f4

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    iget-object v1, p1, LX/1KwU;->LLJJJ:Landroid/widget/TextView;

    const v0, 0x7f1199ae

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    invoke-static {p1}, LX/0Th2;->LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d279c

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/1KwU;

    iget-object v0, p0, LX/1KwS;->LIZIZ:LX/0spI;

    invoke-direct {v1, v2, v0}, LX/1KwU;-><init>(Landroid/view/View;LX/0spI;)V

    return-object v1
.end method
