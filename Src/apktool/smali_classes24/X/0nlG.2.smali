.class public final LX/0nlG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0382;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;LX/0382;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell<",
            "TT;>;",
            "LX/0382;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0nlG;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;

    iput-object p2, p0, LX/0nlG;->LLJJIJI:LX/0382;

    iput p3, p0, LX/0nlG;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, LX/0S0S;

    iget-object v0, p0, LX/0nlG;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0nlG;->LLJJIJI:LX/0382;

    invoke-virtual {v0}, LX/0382;->getVisibleAddCell()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nlG;->LLJJIJI:LX/0382;

    :cond_0
    iget-object v1, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iget v0, p0, LX/0nlG;->LLJJIJIIJIL:I

    iput v0, v1, LX/0NWe;->LJFF:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NWe;->LJIIIZ:Z

    const v0, 0x7f110390

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v1

    new-instance v0, LX/0nlH;

    invoke-direct {v0}, LX/0nlH;-><init>()V

    invoke-interface {v1, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    invoke-interface {v1}, LX/06FY;->show()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommentItemCell@9539.updateAddAsPostButton$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0nlG;->LIZ()V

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
