.class public abstract LX/1VDR;
.super LX/0GRF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0GRF<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1VDU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1VDU<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    new-instance v0, LX/0gbQ;

    invoke-direct {v0}, LX/0gbQ;-><init>()V

    new-instance v2, LX/1VDT;

    invoke-direct {v2, v0}, LX/1VDT;-><init>(LX/00J0;)V

    iget-object v0, v2, LX/1VDT;->LIZ:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_1

    sget-object v1, LX/1VDT;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1VDT;->LIZJ:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0}, LX/00fM;->e4(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/1VDT;->LIZJ:Ljava/util/concurrent/Executor;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    sget-object v0, LX/1VDT;->LIZJ:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/1VDT;->LIZ:Ljava/util/concurrent/Executor;

    :cond_1
    new-instance v5, LX/1VDV;

    iget-object v1, v2, LX/1VDT;->LIZ:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/1VDV;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x0

    invoke-direct {p0, v4}, LX/0GRF;-><init>(Z)V

    new-instance v3, LX/1VDU;

    new-instance v2, LX/1VDS;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x1a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VDR;I)V

    invoke-direct {v2, p0, v1}, LX/1VDS;-><init>(LX/00I3;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    invoke-direct {v3, v2, v5}, LX/1VDU;-><init>(LX/1VDS;LX/1VDV;)V

    iput-object v3, p0, LX/1VDR;->LL:LX/1VDU;

    iput-boolean v4, p0, LX/0GRD;->mShowFooter:Z

    return-void
.end method


# virtual methods
.method public final LLJLIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1VDR;->LL:LX/1VDU;

    iget-object v0, v0, LX/1VDU;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public LLJLL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJLLIL(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, p0, LX/1VDR;->LL:LX/1VDU;

    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v1, v1, LX/1VDU;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-static {v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1VDR;->LL:LX/1VDU;

    iput-object p1, v0, LX/1VDU;->LIZJ:Ljava/util/List;

    iget-object v0, v0, LX/1VDU;->LIZ:LX/1VDl;

    invoke-interface {v0}, LX/1VDl;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, LX/1VDR;->LL:LX/1VDU;

    iget-object v0, v0, LX/1VDU;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/1VDR;->LLJLL()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
