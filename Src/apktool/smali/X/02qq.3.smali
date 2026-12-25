.class public final LX/02qq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.DefaultScrollableState$scroll$2"
    f = "ScrollableState.kt"
    l = {
        0xc6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/01m0;

.field public final synthetic LLJJIJIIJIL:LX/00gI;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/00nj;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01m0;LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01m0;",
            "LX/00gI;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00nj;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02qq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qq;->LLJJIJI:LX/01m0;

    iput-object p2, p0, LX/02qq;->LLJJIJIIJIL:LX/00gI;

    iput-object p3, p0, LX/02qq;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, LX/02qq;

    iget-object v2, p0, LX/02qq;->LLJJIJI:LX/01m0;

    iget-object v1, p0, LX/02qq;->LLJJIJIIJIL:LX/00gI;

    iget-object v0, p0, LX/02qq;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, LX/02qq;-><init>(LX/01m0;LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)V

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
    .locals 11

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/02qq;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02qq;->LLJJIJI:LX/01m0;

    iget-object v7, v2, LX/01m0;->LIZJ:LX/00gM;

    iget-object v9, v2, LX/01m0;->LIZIZ:LX/01lz;

    iget-object v6, p0, LX/02qq;->LLJJIJIIJIL:LX/00gI;

    new-instance v8, LX/02qp;

    iget-object v1, p0, LX/02qq;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-direct {v8, v2, v1, v0}, LX/02qp;-><init>(LX/01m0;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput v3, p0, LX/02qq;->LL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/02qL;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/02qL;-><init>(LX/00gI;LX/00gM;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;LX/03z4;)V

    invoke-static {v5, p0}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
