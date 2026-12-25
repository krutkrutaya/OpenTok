.class public final LX/0wKo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0wKm;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:D

.field public final synthetic LLJJIJI:LX/0M8y;


# direct methods
.method public constructor <init>(DLX/0M8y;)V
    .locals 1

    iput-wide p1, p0, LX/0wKo;->LL:D

    iput-object p3, p0, LX/0wKo;->LLJJIJI:LX/0M8y;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0wKm;

    iget-wide v0, p0, LX/0wKo;->LL:D

    iput-wide v0, p1, LX/0wKm;->LIZIZ:D

    iget v0, p1, LX/0wKm;->LIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/0wKm;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0wKo;->LLJJIJI:LX/0M8y;

    iget-object v0, v0, LX/0M8y;->LLJJJJJIL:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wKm;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0wKo;->LLJJIJI:LX/0M8y;

    iget-object v3, v0, LX/0M8y;->LLJJIJIL:LX/033M;

    new-instance v2, LX/0wKl;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0wKl;-><init>(LX/0wKm;LX/0M8y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
