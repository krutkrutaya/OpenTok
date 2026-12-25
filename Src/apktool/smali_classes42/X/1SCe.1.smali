.class public final LX/1SCe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1SCc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SCc<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "LX/1SAV;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1SCc;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SCc<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "LX/1SAV;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SCe;->LL:LX/1SCc;

    iput p2, p0, LX/1SCe;->LLJJIJI:I

    iput p3, p0, LX/1SCe;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "BaseResourcePagerScene@f77a.scrollToSelectedItem$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1SCe;->LL:LX/1SCc;

    iget-object v0, v0, LX/1SCc;->LLLIIIIL:Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1SCe;->LL:LX/1SCc;

    iget v0, p0, LX/1SCe;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1SCc;->LLLLL(I)V

    iget-object v0, p0, LX/1SCe;->LL:LX/1SCc;

    iget-object v0, v0, LX/1SCc;->LLLILZLLLI:LX/1SCd;

    if-eqz v0, :cond_0

    iget v2, p0, LX/1SCe;->LLJJIJI:I

    iget v1, p0, LX/1SCe;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/1SCd;->LLJJL:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SBm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1SBm;->LIZJ(I)V

    :cond_0
    iget-object v1, p0, LX/1SCe;->LL:LX/1SCc;

    iget-boolean v0, v1, LX/1SCc;->LLLIL:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/1SCc;->LLLLILI()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
