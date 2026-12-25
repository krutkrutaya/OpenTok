.class public final LX/18gN;
.super LX/0ayS;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/18gF;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18bd;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/18gD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JGm;LX/18gF;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/18gF;",
            "Ljava/util/List<",
            "LX/18bd;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0ayS;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/18gN;->LLJJIJIL:LX/18gF;

    iput-object p3, p0, LX/18gN;->LLJJJ:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/18gN;->LLJJJIL:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    move-object v1, p3

    check-cast v1, Lcom/bytedance/scene/Scene;

    iget-object v0, p0, LX/0ayS;->LLJJIJI:LX/0JGm;

    invoke-virtual {v0, v1}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    instance-of v0, p3, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/18gN;->LLJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    :cond_0
    return-void
.end method

.method public final LJJIJL(I)Lcom/bytedance/scene/group/UserVisibleHintGroupScene;
    .locals 3

    iget-object v0, p0, LX/18gN;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18bd;

    iget-object v0, p0, LX/18gN;->LLJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/18gN;->LLJJIJIL:LX/18gF;

    invoke-interface {v0, v2}, LX/18gF;->LIZ(LX/18bd;)LX/18gD;

    move-result-object v1

    invoke-virtual {v1}, LX/0JGm;->disableSupportRestore()V

    iget-object v0, p0, LX/18gN;->LLJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/18gN;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
