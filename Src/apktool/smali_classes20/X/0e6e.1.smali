.class public final LX/0e6e;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1UGc;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1UGl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/06dj;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LX/06dj;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LX/1UGl;",
            ">;",
            "LX/06dj;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0e6e;->LL:Ljava/util/ArrayList;

    iput-object p2, p0, LX/0e6e;->LLJJIJI:LX/06dj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1UGc;

    iget-object v1, p0, LX/0e6e;->LL:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UGl;

    iget-object v0, v0, LX/1UGl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0QZK;

    invoke-direct {v0, p1}, LX/0QZK;-><init>(LX/1UGc;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0e6e;->LLJJIJI:LX/06dj;

    iget-object v3, v0, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/0e6d;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0e6d;-><init>(LX/06dj;LX/1UGc;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
