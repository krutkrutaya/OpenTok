.class public LX/0M2H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "LX/1Lhj<",
        "*>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/ViewGroup;",
            "TVH;>;>;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0M2K<",
            "TVH;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0M2R;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0M2H;->LIZ:Landroid/util/SparseArray;

    const v0, 0xafaf00

    iput v0, p0, LX/0M2H;->LIZIZ:I

    const/4 v0, 0x1

    new-array v5, v0, [LX/0M2K;

    new-instance v4, LX/0M2K;

    new-instance v3, LX/0M2L;

    invoke-direct {v3, p0}, LX/0M2L;-><init>(LX/0M2H;)V

    new-instance v2, LX/0M2I;

    invoke-direct {v2}, LX/0M2I;-><init>()V

    iget v1, p0, LX/0M2H;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0M2H;->LIZIZ:I

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0M2K;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    aput-object v4, v5, v0

    invoke-static {v5}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0M2H;->LIZJ:Ljava/util/List;

    new-instance v0, LX/0M2R;

    invoke-direct {v0}, LX/0M2R;-><init>()V

    iput-object v0, p0, LX/0M2H;->LIZLLL:LX/0M2R;

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/ViewGroup;)LX/1Lhj;
    .locals 2

    invoke-virtual {p0, p1}, LX/0M2H;->LJI(I)LX/1Lhj;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M2H;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/0M2H;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lhj;

    invoke-virtual {p0, v0}, LX/0M2H;->LIZJ(LX/1Lhj;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no factory for viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is registered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ(I)I
    .locals 4

    iget-object v0, p0, LX/0M2H;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0M2K;

    iget-object v1, v0, LX/0M2K;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0M2K;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0M2K;->LIZ:Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/0M2K;->LIZJ:I

    iget-object v0, p0, LX/0M2H;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0M2H;->LIZ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no factory is registered for this item type"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LIZJ(LX/1Lhj;)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public LIZLLL(Landroid/view/ViewGroup;)LX/1Lhj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")TVH;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJ(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v1, p0, LX/0M2H;->LIZLLL:LX/0M2R;

    iget-object v0, v1, LX/0M2R;->LIZIZ:LX/0M2S;

    iput-object p1, v0, LX/0M2S;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0M2l;

    invoke-direct {v0}, LX/0M2l;-><init>()V

    iput-object v0, v1, LX/0M2R;->LIZJ:LX/0M2l;

    iget-object v0, p0, LX/0M2H;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M2K;

    iget v0, v1, LX/0M2K;->LIZJ:I

    iget-object v1, v1, LX/0M2K;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/0M2H;
    .locals 5

    iget-object v0, p0, LX/0M2H;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, p0, LX/0M2H;->LIZJ:Ljava/util/List;

    add-int/lit8 v3, v0, -0x1

    new-instance v2, LX/0M2K;

    iget v1, p0, LX/0M2H;->LIZIZ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0M2H;->LIZIZ:I

    invoke-direct {v2, p2, p1, v1, p3}, LX/0M2K;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-object p0
.end method

.method public LJI(I)LX/1Lhj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TVH;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method
