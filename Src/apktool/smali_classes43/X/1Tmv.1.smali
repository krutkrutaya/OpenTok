.class public final LX/1Tmv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Tos;

.field public final LIZIZ:LX/08Q8;

.field public final LIZJ:LX/1Tn4;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0StX;

.field public LJFF:Z


# direct methods
.method public constructor <init>(LX/1Tos;LX/08Q8;LX/1TmK;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tmv;->LIZ:LX/1Tos;

    iput-object p2, p0, LX/1Tmv;->LIZIZ:LX/08Q8;

    iput-object p3, p0, LX/1Tmv;->LIZJ:LX/1Tn4;

    iput-object p4, p0, LX/1Tmv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getTabCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getTabCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/1Tmv;->LIZIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    if-gt v0, v1, :cond_0

    move v1, v0

    :cond_0
    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getSelectedTabPosition()I

    move-result v0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v2, v1}, LX/1Tos;->LJ(I)LX/1Tmq;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1Tos;->LJIIJJI(LX/1Tmq;Z)V

    :cond_1
    iget-object v1, p0, LX/1Tmv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getTabCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    if-ltz p1, :cond_3

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getTabCount()I

    move-result v0

    if-gt p1, v0, :cond_3

    if-lez p2, :cond_3

    iget-object v0, p0, LX/1Tmv;->LJ:LX/0StX;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v1

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getTabCount()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_1
    move p2, v1

    :goto_0
    add-int/2addr p2, p1

    :goto_1
    if-ge p1, p2, :cond_3

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->LJI()LX/1Tmq;

    move-result-object v1

    iget-object v0, p0, LX/1Tmv;->LIZJ:LX/1Tn4;

    invoke-interface {v0, v1, p1}, LX/1Tn4;->LIZ(LX/1Tmq;I)V

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0, v1, p1, v2}, LX/1Tos;->LIZ(LX/1Tmq;IZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    if-le v1, p2, :cond_1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->LJIIIIZZ()V

    iget-object v0, p0, LX/1Tmv;->LJ:LX/0StX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->LJI()LX/1Tmq;

    move-result-object v2

    iget-object v0, p0, LX/1Tmv;->LIZJ:LX/1Tn4;

    invoke-interface {v0, v2, v3}, LX/1Tn4;->LIZ(LX/1Tmq;I)V

    iget-object v1, p0, LX/1Tmv;->LIZ:LX/1Tos;

    iget-object v0, v1, LX/1Tos;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0, v4}, LX/1Tos;->LIZ(LX/1Tmq;IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v5, :cond_2

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getTabCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    iget-object v0, p0, LX/1Tmv;->LIZIZ:LX/08Q8;

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    if-gt v0, v1, :cond_1

    move v1, v0

    :cond_1
    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getSelectedTabPosition()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v2, v1}, LX/1Tos;->LJ(I)LX/1Tmq;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1Tos;->LJIIJJI(LX/1Tmq;Z)V

    :cond_2
    iget-object v1, p0, LX/1Tmv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getTabCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LIZLLL(II)V
    .locals 7

    if-gez p1, :cond_0

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Tmv;->LIZ:LX/1Tos;

    invoke-virtual {v0}, LX/1Tos;->getTabCount()I

    move-result v0

    if-ge p1, v0, :cond_5

    if-lez p2, :cond_5

    iget-object v4, p0, LX/1Tmv;->LIZ:LX/1Tos;

    iget-object v0, v4, LX/1Tos;->LLJZIJLIL:LX/1Tmq;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget v6, v0, LX/1Tmq;->LIZIZ:I

    :goto_1
    invoke-virtual {v4, p1}, LX/1Tos;->LJIIIZ(I)V

    iget-object v0, v4, LX/1Tos;->LLJZ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Tmq;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Tmq;->LIZJ:LX/1Tos;

    iput-object v0, v2, LX/1Tmq;->LIZLLL:LX/1Tou;

    iput-object v0, v2, LX/1Tmq;->LIZ:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/1Tmq;->LJ:Ljava/lang/Integer;

    const/4 v1, -0x1

    iput v1, v2, LX/1Tmq;->LIZIZ:I

    sget-object v1, LX/1Tos;->LLLLIIIILLL:LX/02CR;

    invoke-virtual {v1, v2}, LX/01tx;->LIZ(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/1Tos;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v2, p1

    :goto_2
    if-ge v2, v3, :cond_1

    iget-object v1, v4, LX/1Tos;->LLJZ:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Tmq;

    iput v2, v1, LX/1Tmq;->LIZIZ:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    if-ne v6, p1, :cond_3

    iget-object v1, v4, LX/1Tos;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v4, LX/1Tos;->LLJZ:Ljava/util/ArrayList;

    add-int/lit8 v0, p1, -0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tmq;

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v4, v0, v1}, LX/1Tos;->LJIIJJI(LX/1Tmq;Z)V

    :cond_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method
