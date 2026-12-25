.class public final LX/0qDM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "[I",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IFk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1IFe;


# direct methods
.method public constructor <init>(Ljava/util/Map;[ILjava/lang/String;Ljava/util/List;ILjava/util/Set;LX/1IFe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;[I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/1IFk;",
            ">;I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/1IFe;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0qDM;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0qDM;->LLJJIJI:[I

    iput-object p3, p0, LX/0qDM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0qDM;->LLJJIJIL:Ljava/util/List;

    iput p5, p0, LX/0qDM;->LLJJJ:I

    iput-object p6, p0, LX/0qDM;->LLJJJIL:Ljava/util/Set;

    iput-object p7, p0, LX/0qDM;->LLJJJJ:LX/1IFe;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, [I

    iget-object v1, p0, LX/0qDM;->LL:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/0qDM;->LLJJIJI:[I

    iget-object v6, p0, LX/0qDM;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0qDM;->LLJJIJIL:Ljava/util/List;

    iget v4, p0, LX/0qDM;->LLJJJ:I

    iget-object v3, p0, LX/0qDM;->LLJJJIL:Ljava/util/Set;

    iget-object v2, p0, LX/0qDM;->LLJJJJ:LX/1IFe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    aget v8, v7, v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    iget v0, v0, LX/1IFk;->LJ:I

    sub-int/2addr v1, v0

    aget v0, p2, v1

    add-int/2addr v8, v0

    if-ge v8, v4, :cond_0

    iget-object v1, v2, LX/1IFe;->LIZLLL:Ljava/util/Map;

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IFk;

    iget v0, v0, LX/1IFk;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/02y9;->LJIIIIZZ(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
