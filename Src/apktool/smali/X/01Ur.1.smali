.class public final LX/01Ur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/005A;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public LL:Landroid/content/Context;

.field public LLJJIJI:Landroid/view/LayoutInflater;

.field public LLJJIJIIJIL:LX/01Us;

.field public LLJJIJIL:LX/01Uo;

.field public LLJJJ:LX/0059;

.field public LLJJJIL:LX/0053;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Ur;->LL:Landroid/content/Context;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/01Ur;->LLJJIJI:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Us;Z)V
    .locals 1

    iget-object v0, p0, LX/01Ur;->LLJJJ:LX/0059;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0059;->LIZ(LX/01Us;Z)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, LX/01Ur;->LLJJIJIL:LX/01Uo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v0, p0, LX/01Ur;->LLJJIJIL:LX/01Uo;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_1
    const-string v0, "android:menu:list"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJLIJ(Landroid/os/Bundle;Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v2
.end method

.method public final LIZJ(LX/01Uv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/023L;)Z
    .locals 5

    invoke-virtual {p1}, LX/01Us;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v3, LX/01Ut;

    invoke-direct {v3, p1}, LX/01Ut;-><init>(LX/01Us;)V

    new-instance v4, LX/004g;

    iget-object v0, p1, LX/01Us;->LIZ:Landroid/content/Context;

    invoke-direct {v4, v0}, LX/004g;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/01Ur;

    iget-object v0, v4, LX/004g;->LIZ:LX/004Q;

    iget-object v0, v0, LX/004Q;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/01Ur;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/01Ut;->LLJJIJIIJIL:LX/01Ur;

    iput-object v3, v1, LX/01Ur;->LLJJJ:LX/0059;

    iget-object v2, v3, LX/01Ut;->LL:LX/01Us;

    iget-object v1, v3, LX/01Ut;->LLJJIJIIJIL:LX/01Ur;

    iget-object v0, v2, LX/01Us;->LIZ:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/01Us;->LIZIZ(LX/005A;Landroid/content/Context;)V

    iget-object v1, v3, LX/01Ut;->LLJJIJIIJIL:LX/01Ur;

    iget-object v0, v1, LX/01Ur;->LLJJJIL:LX/0053;

    if-nez v0, :cond_1

    new-instance v0, LX/0053;

    invoke-direct {v0, v1}, LX/0053;-><init>(LX/01Ur;)V

    iput-object v0, v1, LX/01Ur;->LLJJJIL:LX/0053;

    :cond_1
    iget-object v0, v1, LX/01Ur;->LLJJJIL:LX/0053;

    iget-object v1, v4, LX/004g;->LIZ:LX/004Q;

    iput-object v0, v1, LX/004Q;->LJIIZILJ:Landroid/widget/ListAdapter;

    iput-object v3, v1, LX/004Q;->LJIJ:Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, p1, LX/01Us;->LJIILJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/004Q;->LJ:Landroid/view/View;

    :goto_0
    iput-object v3, v1, LX/004Q;->LJIILL:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v4}, LX/004g;->LIZ()LX/02nm;

    move-result-object v0

    iput-object v0, v3, LX/01Ut;->LLJJIJI:LX/02nm;

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v3, LX/01Ut;->LLJJIJI:LX/02nm;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v0, 0x3eb

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v3, LX/01Ut;->LLJJIJI:LX/02nm;

    invoke-static {v0}, LX/00fM;->y4(LX/02nm;)V

    iget-object v0, p0, LX/01Ur;->LLJJJ:LX/0059;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0059;->LIZIZ(LX/01Us;)Z

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, p1, LX/01Us;->LJIILIIL:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/004Q;->LIZJ:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/01Us;->LJIIL:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/004Q;->LIZLLL:Ljava/lang/CharSequence;

    goto :goto_0
.end method

.method public final LJ(Z)V
    .locals 1

    iget-object v0, p0, LX/01Ur;->LLJJJIL:LX/0053;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0053;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final LJFF(Landroid/content/Context;LX/01Us;)V
    .locals 1

    iget-object v0, p0, LX/01Ur;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/01Ur;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/01Ur;->LLJJIJI:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/01Ur;->LLJJIJI:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, LX/01Ur;->LLJJIJIIJIL:LX/01Us;

    iget-object v0, p0, LX/01Ur;->LLJJJIL:LX/0053;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0053;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final LJI(LX/01Uv;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(LX/0059;)V
    .locals 0

    iput-object p1, p0, LX/01Ur;->LLJJJ:LX/0059;

    return-void
.end method

.method public final LJIIIZ(Landroid/os/Parcelable;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01Ur;->LLJJIJIL:LX/01Uo;

    invoke-virtual {v0, v1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public final getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object v2, p0, LX/01Ur;->LLJJIJIIJIL:LX/01Us;

    iget-object v0, p0, LX/01Ur;->LLJJJIL:LX/0053;

    invoke-virtual {v0, p3}, LX/0053;->LIZJ(I)LX/01Uv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, LX/01Us;->LJIILLIIL(Landroid/view/MenuItem;LX/005A;I)Z

    return-void
.end method
