.class public final LX/0f4b;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01rI;

.field public final synthetic LLJJIJI:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01rI;LX/009L;LX/1Q0Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01rI;",
            "LX/009L<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/1Q0Z<",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f4b;->LL:LX/01rI;

    iput-object p2, p0, LX/0f4b;->LLJJIJI:LX/009L;

    iput-object p3, p0, LX/0f4b;->LLJJIJIIJIL:LX/1Q0Z;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0f4b;->LL:LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v2

    invoke-interface {v2}, LX/011R;->LJII()I

    move-result v7

    invoke-interface {v2}, LX/011R;->LIZLLL()I

    move-result v6

    iget-object v1, p0, LX/0f4b;->LLJJIJI:LX/009L;

    sget-object v0, LX/0tJL;->LIZ:LX/02Va;

    invoke-interface {v1}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-interface {v2}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/011O;

    invoke-interface {v2}, LX/011O;->getOffset()I

    move-result v0

    if-lt v0, v7, :cond_0

    invoke-interface {v2}, LX/011O;->getOffset()I

    move-result v1

    invoke-interface {v2}, LX/011O;->getSize()I

    move-result v0

    add-int/2addr v1, v0

    if-gt v1, v6, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0f4b;->LLJJIJIIJIL:LX/1Q0Z;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    invoke-interface {v0}, LX/011O;->getIndex()I

    move-result v0

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method
