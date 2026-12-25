.class public final LX/15qH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/15qU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/15qU;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/15qU;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(LX/15qJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15qH;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15qU;)V
    .locals 4

    iget-object v0, p0, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15qU;

    iget v1, v0, LX/15qU;->LIZ:I

    iget v0, p1, LX/15qU;->LIZ:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    iget-object v0, p0, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    if-gez v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_2
    invoke-static {v0, v2, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/15qH;->LIZJ()V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/15qH;->LIZJ:LX/15qU;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, LX/15qU;->LIZ:I

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15qU;

    iget v0, v0, LX/15qU;->LIZ:I

    if-ne v0, v2, :cond_3

    return v2
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/15qH;->LIZLLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15qH;->LIZJ:LX/15qU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15qU;

    iput-object v2, p0, LX/15qH;->LIZJ:LX/15qU;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15qH;LX/15qU;I)V

    invoke-virtual {v2, v1}, LX/15qU;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 3

    iget-object v2, p0, LX/15qH;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS26S0001000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS26S0001000_30_I1;-><init>(II)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/15qH;->LIZJ:LX/15qU;

    if-eqz v1, :cond_0

    iget v0, v1, LX/15qU;->LIZ:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/15qH;->LIZJ:LX/15qU;

    invoke-virtual {v1}, LX/15qU;->LIZIZ()V

    invoke-virtual {p0}, LX/15qH;->LIZJ()V

    :cond_0
    return-void
.end method
