.class public final LX/1U1f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttCheckoutStore$updateCoupons$4"
    f = "BwttCheckoutStore.kt"
    l = {
        0xcb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/1U1o;",
        "LX/03z4<",
        "-",
        "LX/1U1o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1U1c;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1U1c;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1U1c;Ljava/lang/String;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1c;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1U1f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U1f;->LLJJIJIIJIL:LX/1U1c;

    iput-object p2, p0, LX/1U1f;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1U1f;->LLJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1U1f;

    iget-object v2, p0, LX/1U1f;->LLJJIJIIJIL:LX/1U1c;

    iget-object v1, p0, LX/1U1f;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1U1f;->LLJJJ:LX/03KJ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1U1f;-><init>(LX/1U1c;Ljava/lang/String;LX/03KJ;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "BwttCheckoutStore@2976.updateCoupons$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1U1f;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    iget-object v1, p0, LX/1U1f;->LL:LX/1U1c;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1U1o;

    invoke-virtual {v1, p1}, LX/1U1c;->LJIILIIL(LX/1U1o;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1U1f;->LLJJIJIIJIL:LX/1U1c;

    iget-object v0, p0, LX/1U1f;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1U1c;->LJIIIZ(Ljava/lang/String;)LX/1U1n;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1U1n;->LJII:Ljava/util/List;

    iget-object v1, p0, LX/1U1f;->LLJJJ:LX/03KJ;

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/1U1f;->LLJJIJIIJIL:LX/1U1c;

    iget-object v0, v1, LX/1U1c;->LIZ:LX/1U1r;

    iput-object v1, p0, LX/1U1f;->LL:LX/1U1c;

    iput v3, p0, LX/1U1f;->LLJJIJI:I

    invoke-interface {v0, v2, p0}, LX/1U1r;->LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
