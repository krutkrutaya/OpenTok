.class public final LX/0f14;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.highlights.widget.SparkleAnimation$twinkle$2"
    f = "SuggestedHighlightSparkleView.kt"
    l = {
        0xbc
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
        "LX/00eE<",
        "Ljava/lang/Float;",
        "LX/01iI;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0f16;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0f16;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f16;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0f14;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f14;->LLJJIJIIJIL:LX/0f16;

    iput p2, p0, LX/0f14;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0f14;

    iget-object v1, p0, LX/0f14;->LLJJIJIIJIL:LX/0f16;

    iget v0, p0, LX/0f14;->LLJJIJIL:I

    invoke-direct {v2, v1, v0, p2}, LX/0f14;-><init>(LX/0f16;ILX/03z4;)V

    iput-object p1, v2, LX/0f14;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 12

    const-string v7, "SparkleAnimation@8db2.twinkle$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0f14;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0f14;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v3, LX/0f15;

    iget-object v2, p0, LX/0f14;->LLJJIJIIJIL:LX/0f16;

    iget v0, p0, LX/0f14;->LLJJIJIL:I

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0f15;-><init>(LX/0f16;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0f14;->LLJJIJIIJIL:LX/0f16;

    iget-object v1, v0, LX/0f16;->LJ:Ljava/util/List;

    iget v0, p0, LX/0f14;->LLJJIJIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00dz;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v3, LX/0sy3;->LJ:LX/01ib;

    const/16 v2, 0x16a

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    const/4 v11, 0x0

    const/16 p1, 0xc

    iput v4, p0, LX/0f14;->LL:I

    invoke-static/range {v8 .. v13}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
