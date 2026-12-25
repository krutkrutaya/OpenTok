.class public abstract LX/01aj;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "LX/00I3<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/00IZ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00IZ<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00J0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00J0<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    new-instance v3, LX/01ai;

    invoke-direct {v3, p0}, LX/01ai;-><init>(LX/01aj;)V

    new-instance v2, LX/00IZ;

    new-instance v1, LX/01aD;

    invoke-direct {v1, p0}, LX/01aD;-><init>(LX/00I3;)V

    new-instance v0, LX/00IR;

    invoke-direct {v0, p1}, LX/00IR;-><init>(LX/00J0;)V

    invoke-virtual {v0}, LX/00IR;->LIZ()LX/00IU;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/00IZ;-><init>(LX/01aD;LX/00IU;)V

    iput-object v2, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v2, LX/00IZ;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LLJLIL(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LLJLL(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    return-void
.end method

.method public LLJLLIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/01aj;->LL:LX/00IZ;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/00IZ;->LIZIZ(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLJZ(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    invoke-virtual {v0, p1, p2}, LX/00IZ;->LIZIZ(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
