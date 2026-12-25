.class public final LX/02t5;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.pager.LazyLayoutPagerKt$dragDirectionDetector$1$1$1"
    f = "LazyLayoutPager.kt"
    l = {
        0x121,
        0x125
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/00oZ;

.field public LLJJIJIIJIL:LX/00oZ;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/01w1;


# direct methods
.method public constructor <init>(LX/01w1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01w1;",
            "LX/03z4<",
            "-",
            "LX/02t5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02t5;->LLJJJIL:LX/01w1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/02t5;

    iget-object v0, p0, LX/02t5;->LLJJJIL:LX/01w1;

    invoke-direct {v1, v0, p2}, LX/02t5;-><init>(LX/01w1;LX/03z4;)V

    iput-object p1, v1, LX/02t5;->LLJJJ:Ljava/lang/Object;

    return-object v1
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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/02t5;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v6, :cond_7

    iget-object v0, p0, LX/02t5;->LLJJIJIIJIL:LX/00oZ;

    iget-object v8, p0, LX/02t5;->LLJJIJI:LX/00oZ;

    iget-object v4, p0, LX/02t5;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00ou;

    iget-object v9, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oZ;

    invoke-static {v1}, LX/00ow;->LIZIZ(LX/00oZ;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oZ;

    :cond_2
    if-eqz v0, :cond_6

    iget-object v4, p0, LX/02t5;->LLJJJIL:LX/01w1;

    iget-wide v2, v0, LX/00oZ;->LIZJ:J

    iget-wide v0, v8, LX/00oZ;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJFF(JJ)J

    move-result-wide v2

    iget-object v1, v4, LX/01w1;->LIZJ:LX/01X7;

    new-instance v0, LX/01J3;

    invoke-direct {v0, v2, v3}, LX/01J3;-><init>(J)V

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/02t5;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/029D;

    sget-object v0, LX/00ox;->Initial:LX/00ox;

    iput-object v4, p0, LX/02t5;->LLJJJ:Ljava/lang/Object;

    iput v1, p0, LX/02t5;->LLJJIJIL:I

    invoke-static {v4, v5, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v4, p0, LX/02t5;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/00oZ;

    iget-object v0, p0, LX/02t5;->LLJJJIL:LX/01w1;

    iget-object v3, v0, LX/01w1;->LIZJ:LX/01X7;

    new-instance v2, LX/01J3;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/01J3;-><init>(J)V

    check-cast v3, LX/02Jp;

    invoke-virtual {v3, v2}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object v8, p1

    :cond_6
    sget-object v1, LX/00ox;->Initial:LX/00ox;

    iput-object v4, p0, LX/02t5;->LLJJJ:Ljava/lang/Object;

    iput-object v8, p0, LX/02t5;->LLJJIJI:LX/00oZ;

    iput-object v0, p0, LX/02t5;->LLJJIJIIJIL:LX/00oZ;

    iput v6, p0, LX/02t5;->LLJJIJIL:I

    invoke-interface {v4, v1, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
