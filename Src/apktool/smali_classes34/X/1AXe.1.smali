.class public final LX/1AXe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Acp;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:I

.field public LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AXe;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static LIZ(Ljava/util/Collection;Ljava/util/List;)LX/0RNO;
    .locals 7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0RNO;

    invoke-interface {v1}, LX/0RNO;->getPosition()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-interface {v1}, LX/0RNO;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0RNO;

    if-eqz v2, :cond_0

    return-object v2

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RNO;

    invoke-interface {v0}, LX/0RNO;->getPosition()I

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v1

    :cond_5
    move-object v2, v5

    check-cast v2, LX/0RNO;

    return-object v2
.end method


# virtual methods
.method public final LIZIZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/1AXe;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/1AXe;->LIZJ:I

    :cond_0
    return-void
.end method

.method public final LJ(ILandroidx/recyclerview/widget/RecyclerView;ZZLjava/util/Collection;)LX/0RNO;
    .locals 12

    move-object/from16 v2, p5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v5, 0x1

    if-eqz p1, :cond_2

    if-ne p1, v5, :cond_1

    invoke-static {p2}, LX/1AXg;->LIZ(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AXe;->LIZLLL:Ljava/lang/Integer;

    :cond_1
    return-object v1

    :cond_2
    if-nez p4, :cond_3

    return-object v1

    :cond_3
    invoke-static {p2}, LX/1AXg;->LIZ(Landroid/view/View;)I

    move-result v11

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0RNO;

    invoke-interface {v0}, LX/0RNO;->getPosition()I

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    check-cast v4, LX/0RNO;

    iget-object v0, p0, LX/1AXe;->LIZIZ:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AXe;->LIZIZ:Ljava/lang/Integer;

    return-object v4

    :cond_5
    move-object v4, v1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1AXe;->LIZLLL:Ljava/lang/Integer;

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v10, 0x2

    if-ne v0, v10, :cond_c

    if-nez p3, :cond_8

    iput-object v1, p0, LX/1AXe;->LIZLLL:Ljava/lang/Integer;

    return-object v1

    :cond_8
    iget-object v0, p0, LX/1AXe;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    sub-int/2addr v11, v0

    iput-object v1, p0, LX/1AXe;->LIZLLL:Ljava/lang/Integer;

    if-gez v11, :cond_a

    return-object v4

    :cond_9
    move v0, v11

    goto :goto_1

    :cond_a
    if-lez v11, :cond_b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/1AXe;->LIZ(Ljava/util/Collection;Ljava/util/List;)LX/0RNO;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v1

    :cond_c
    iget-object v0, p0, LX/1AXe;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    sub-int v0, v11, v0

    if-lez v0, :cond_e

    const/4 v3, 0x1

    :goto_3
    iput-object v1, p0, LX/1AXe;->LIZLLL:Ljava/lang/Integer;

    const/4 v8, 0x3

    if-eqz p3, :cond_10

    iput v9, p0, LX/1AXe;->LIZJ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AXe;->LIZIZ:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    new-array v1, v8, [Ljava/lang/Integer;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/1AXe;->LIZ(Ljava/util/Collection;Ljava/util/List;)LX/0RNO;

    move-result-object v4

    :cond_d
    return-object v4

    :cond_e
    const/4 v3, 0x0

    goto :goto_3

    :cond_f
    move v0, v11

    goto :goto_2

    :cond_10
    int-to-double v6, v6

    const-wide v3, 0x3fcccccccccccccdL    # 0.225

    mul-double/2addr v6, v3

    iget-object v0, p0, LX/1AXe;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    sub-int v3, v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AXe;->LIZIZ:Ljava/lang/Integer;

    iget v0, p0, LX/1AXe;->LIZJ:I

    add-int/2addr v0, v3

    iput v0, p0, LX/1AXe;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v3, v0

    cmpg-double v0, v3, v6

    if-gez v0, :cond_12

    return-object v1

    :cond_11
    move v0, v11

    goto :goto_4

    :cond_12
    iget v0, p0, LX/1AXe;->LIZJ:I

    if-gez v0, :cond_13

    iput v9, p0, LX/1AXe;->LIZJ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AXe;->LIZIZ:Ljava/lang/Integer;

    new-array v1, v10, [Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/1AXe;->LIZ(Ljava/util/Collection;Ljava/util/List;)LX/0RNO;

    move-result-object v0

    return-object v0

    :cond_13
    iput v9, p0, LX/1AXe;->LIZJ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1AXe;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/1AXe;->LIZ(Ljava/util/Collection;Ljava/util/List;)LX/0RNO;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJI(Landroidx/recyclerview/widget/RecyclerView;IILjava/util/Collection;)LX/0RNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "II",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Landroidx/recyclerview/widget/RecyclerView;ILjava/util/Collection;)LX/0RNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Collection;)LX/0RNO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/Collection<",
            "+",
            "LX/0RNO;",
            ">;)",
            "LX/0RNO;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method
