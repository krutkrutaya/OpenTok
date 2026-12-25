.class public final LX/1PBc;
.super LX/1PBf;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1PC0;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/1PBd;


# direct methods
.method public constructor <init>(LX/1PBc;)V
    .locals 2

    iget-object v0, p1, LX/1PBf;->LL:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/1PBf;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, LX/1PBc;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/1PBc;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p1, LX/1PBc;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, LX/1PBc;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/1PBc;->LLJJIJIL:Ljava/util/List;

    iget-object v0, p1, LX/1PBc;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/1PBc;->LLJJJ:LX/1PBd;

    iput-object v0, p0, LX/1PBc;->LLJJJ:LX/1PBd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/1PBd;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1PC0;",
            ">;",
            "Ljava/util/List<",
            "LX/1PC0;",
            ">;",
            "LX/1PBd;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1PBf;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1PBc;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1PBc;->LLJJJ:LX/1PBd;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    iget-object v1, p0, LX/1PBc;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, LX/1PC0;->LJFF()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/1PBc;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PBd;Ljava/util/List;)LX/1PC0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PBd;",
            "Ljava/util/List<",
            "LX/1PC0;",
            ">;)",
            "LX/1PC0;"
        }
    .end annotation

    iget-object v0, p0, LX/1PBc;->LLJJJ:LX/1PBd;

    invoke-virtual {v0}, LX/1PBd;->LIZLLL()LX/1PBd;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1PBc;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v5, LX/1PC0;->LJJJIL:LX/1PBi;

    if-ge v2, v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/1PBc;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    invoke-virtual {p1, v0}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1PBd;->LJ(Ljava/lang/String;LX/1PC0;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1PBc;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, LX/1PBd;->LJ(Ljava/lang/String;LX/1PC0;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1PBc;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1PC0;

    invoke-virtual {v4, v2}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    instance-of v0, v1, LX/1PCF;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v2}, LX/1PBd;->LIZIZ(LX/1PC0;)LX/1PC0;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/1PC1;

    if-eqz v0, :cond_2

    check-cast v1, LX/1PC1;

    iget-object v0, v1, LX/1PC1;->LL:LX/1PC0;

    return-object v0

    :cond_4
    return-object v5
.end method

.method public final LIZIZ()LX/1PC0;
    .locals 1

    new-instance v0, LX/1PBc;

    invoke-direct {v0, p0}, LX/1PBc;-><init>(LX/1PBc;)V

    return-object v0
.end method
