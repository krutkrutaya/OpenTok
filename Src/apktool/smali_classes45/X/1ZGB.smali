.class public final LX/1ZGB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0LT1;

.field public final synthetic LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/0L9J;LX/0LT1;LX/0L9J;)V
    .locals 0

    iput-object p1, p0, LX/1ZGB;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1ZGB;->LLJJIJI:LX/0LT1;

    iput-object p3, p0, LX/1ZGB;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1ZGB;->LLJJIJI:LX/0LT1;

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->POPUP_SHOWING:LX/0LT8;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1ZGB;->LLJJIJI:LX/0LT1;

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->POPUP_DISMISSING:LX/0LT8;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1ZGB;->LLJJIJI:LX/0LT1;

    iget-object v0, v0, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->EXPANDED:LX/0LT8;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1ZGB;->LLJJIJI:LX/0LT1;

    iget-boolean v0, v0, LX/0LT1;->LJJIIJ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1ZGB;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0LT1;->LJIILIIL(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ZGB;->LLJJIJI:LX/0LT1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LT1;->LJIIIZ()I

    move-result v2

    iget-object v1, p0, LX/1ZGB;->LLJJIJI:LX/0LT1;

    iput v2, v1, LX/0LT1;->LJJIII:I

    iget-boolean v0, v1, LX/0LT1;->LJJIIJ:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0LT1;->LJIIJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LT8;->COLLAPSED:LX/0LT8;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1ZGB;->LLJJIJI:LX/0LT1;

    iput v2, v0, LX/0LT1;->LJJII:I

    :cond_2
    iget-object v1, p0, LX/1ZGB;->LLJJIJI:LX/0LT1;

    iget v0, v1, LX/0LT1;->LJJII:I

    invoke-virtual {v1, v0}, LX/0LT1;->LIZIZ(I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SkylightCollapseController@ff88.realignFoldedViewAfterListChange$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1ZGB;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
