.class public LX/1HUD;
.super LX/1HUC;
.source "SourceFile"


# instance fields
.field public final LJFF:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJI:LX/0afB;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/1HTy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0OBh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HUG;LX/0afB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;LX/0snR;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5, p6}, LX/1HUC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;LX/0snR;)V

    iput-object p1, p0, LX/1HUD;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1HUD;->LJI:LX/0afB;

    iput-object p3, p0, LX/1HUD;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1HUD;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1HUD;->LJIIIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZIZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1HUC;->LJFF()V

    invoke-virtual {p0, p1}, LX/1HUC;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1HUD;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HTs;

    iget-object v2, p0, LX/1HUD;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget-wide v0, v3, LX/1HTs;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/1HTs;->LJIIIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/1HUD;->LJI:LX/0afB;

    if-eqz v2, :cond_2

    iput-object p1, v2, LX/0afB;->LL:Ljava/util/List;

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemInserted(I)V

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LX/1HUD;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_2
    return-void
.end method

.method public final LIZJ(ILjava/util/List;)V
    .locals 1

    invoke-virtual {p0}, LX/1HUC;->LJFF()V

    invoke-virtual {p0, p2}, LX/1HUC;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HUD;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1HUD;->LJI:LX/0afB;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/util/List;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "TranslateRecyclerViewIDataChangeListener notifyLineRangeChange"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1HTs;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1HUD;->LJI:LX/0afB;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1HUC;->LJFF()V

    move-object v1, p1

    :goto_0
    invoke-virtual {p0, v1}, LX/1HUC;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1HUD;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, v2, LX/0afB;->LL:Ljava/util/List;

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    iget-object v1, p0, LX/1HUD;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0afB;->LL:Ljava/util/List;

    goto :goto_0
.end method

.method public final LJI(IZLjava/util/List;)V
    .locals 3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v2, p0, LX/1HUD;->LJI:LX/0afB;

    if-eqz v2, :cond_2

    invoke-virtual {p0, p3}, LX/1HUC;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-static {p3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput-object p3, v2, LX/0afB;->LL:Ljava/util/List;

    invoke-virtual {v2, v1, p1}, LX/00I3;->notifyItemRangeRemoved(II)V

    invoke-virtual {v2, v1, p1}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_2
    return-void
.end method
