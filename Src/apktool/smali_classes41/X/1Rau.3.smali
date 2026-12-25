.class public final LX/1Rau;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08vZ;


# instance fields
.field public final LL:LX/1Rb6;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Rb4;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Rb4;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Rb5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Rap;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rau;->LL:LX/1Rb6;

    iget-object v0, p1, LX/1Rap;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Raq;

    iget v0, v0, LX/1Raq;->LIZIZ:I

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    iput v3, p0, LX/1Rau;->LLJJIJI:I

    const/4 v0, 0x5

    new-array v2, v0, [LX/1Rb4;

    sget-object v0, LX/1RbM;->LIZIZ:LX/1RbM;

    aput-object v0, v2, v1

    sget-object v1, LX/1RbN;->LIZIZ:LX/1RbN;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/1Rb7;

    invoke-direct {v1, v3}, LX/1Rb7;-><init>(I)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/1Rb8;

    invoke-direct {v1, v3}, LX/1Rb8;-><init>(I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/1Rb9;

    invoke-direct {v1, v3}, LX/1Rb9;-><init>(I)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Rau;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Rau;->LLJJJJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Rau;->LLJJJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Rau;->LL:LX/1Rb6;

    return-object v0
.end method

.method public final LIZ(II)V
    .locals 7

    iget-object v0, p0, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->getStats()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Raq;

    iget v0, v0, LX/1Raq;->LIZ:I

    if-ge v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Raq;

    iget v0, v0, LX/1Raq;->LIZIZ:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_2
    add-int/2addr v1, p2

    iput v1, p0, LX/1Rau;->LLJJJIL:I

    iput p1, p0, LX/1Rau;->LLJJIJIL:I

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v5, ", currentTime: "

    const-string v4, "updatePlaybackPosition: currentIndex is "

    const-string v3, "progress"

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Rau;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/1Rau;->LLJJJJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Rb4;

    iget v1, p0, LX/1Rau;->LLJJJIL:I

    iget v0, v0, LX/1Rb4;->LIZ:I

    if-lt v1, v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Rau;->LLJJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Rb4;

    iget-object v0, p0, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->LIZ()LX/1Rav;

    move-result-object v4

    iget v2, p0, LX/1Rau;->LLJJJ:I

    iget v1, p0, LX/1Rau;->LLJJIJIL:I

    sget-object v0, LX/1RbM;->LIZIZ:LX/1RbM;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2, v1}, LX/1Rav;->LJ(II)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/1RbN;->LIZIZ:LX/1RbN;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v2, v1}, LX/1Rav;->LJFF(II)V

    goto :goto_4

    :cond_9
    instance-of v0, v5, LX/1Rb7;

    if-eqz v0, :cond_a

    iget v0, v5, LX/1Rb4;->LIZ:I

    invoke-virtual {v4, v2, v1, v0}, LX/1Rav;->LIZ(III)V

    goto :goto_4

    :cond_a
    instance-of v0, v5, LX/1Rb8;

    if-eqz v0, :cond_b

    iget v0, v5, LX/1Rb4;->LIZ:I

    invoke-virtual {v4, v2, v1, v0}, LX/1Rav;->LIZIZ(III)V

    goto :goto_4

    :cond_b
    instance-of v0, v5, LX/1Rb9;

    if-eqz v0, :cond_c

    iget v0, v5, LX/1Rb4;->LIZ:I

    invoke-virtual {v4, v2, v1, v0}, LX/1Rav;->LJIILIIL(III)V

    goto :goto_4

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    iget-object v0, p0, LX/1Rau;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Rau;->LLJJJJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Rb5;

    iget v0, v0, LX/1Rb5;->LIZ:I

    if-lt p2, v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Rb5;

    iget-object v0, p0, LX/1Rau;->LL:LX/1Rb6;

    invoke-interface {v0}, LX/1Rb6;->LIZIZ()LX/1Rav;

    move-result-object v4

    iget v2, p0, LX/1Rau;->LLJJJ:I

    iget v1, p0, LX/1Rau;->LLJJIJIL:I

    sget-object v0, LX/1RbO;->LIZIZ:LX/1RbO;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4, v2, v1}, LX/1Rav;->LJIIJ(II)V

    goto :goto_6

    :cond_10
    sget-object v0, LX/1RbP;->LIZIZ:LX/1RbP;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v2, v1}, LX/1Rav;->LJIIJJI(II)V

    goto :goto_6

    :cond_11
    instance-of v0, v5, LX/1RbA;

    if-eqz v0, :cond_12

    iget v0, v5, LX/1Rb5;->LIZ:I

    invoke-virtual {v4, v2, v1, v0}, LX/1Rav;->LJI(III)V

    goto :goto_6

    :cond_12
    instance-of v0, v5, LX/1RbB;

    if-eqz v0, :cond_13

    iget v0, v5, LX/1Rb5;->LIZ:I

    invoke-virtual {v4, v2, v1, v0}, LX/1Rav;->LJII(III)V

    goto :goto_6

    :cond_13
    instance-of v0, v5, LX/1RbC;

    if-eqz v0, :cond_14

    iget v0, v5, LX/1Rb5;->LIZ:I

    invoke-virtual {v4, v2, v1, v0}, LX/1Rav;->LJIIL(III)V

    goto :goto_6

    :cond_14
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_15
    iget-object v0, p0, LX/1Rau;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
