.class public final Lttpobfuscated/ea$b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.orbucode.instructions.LogInstruction$run$1"
    f = "LogInstruction.kt"
    l = {
        0x40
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
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lttpobfuscated/xh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lttpobfuscated/ea;


# direct methods
.method public constructor <init>(LX/03KJ;Lttpobfuscated/ea;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lttpobfuscated/xh;",
            ">;",
            "Lttpobfuscated/ea;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/ea$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/ea$b;->c:LX/03KJ;

    iput-object p2, p0, Lttpobfuscated/ea$b;->d:Lttpobfuscated/ea;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lttpobfuscated/ea$b;

    iget-object v1, p0, Lttpobfuscated/ea$b;->c:LX/03KJ;

    iget-object v0, p0, Lttpobfuscated/ea$b;->d:Lttpobfuscated/ea;

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/ea$b;-><init>(LX/03KJ;Lttpobfuscated/ea;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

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

    new-instance v2, Lttpobfuscated/ea$b;

    iget-object v1, p0, Lttpobfuscated/ea$b;->c:LX/03KJ;

    iget-object v0, p0, Lttpobfuscated/ea$b;->d:Lttpobfuscated/ea;

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/ea$b;-><init>(LX/03KJ;Lttpobfuscated/ea;LX/03z4;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/ea$b;->a(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "ea@125d.a$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lttpobfuscated/ea$b;->b:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v1, p0, Lttpobfuscated/ea$b;->a:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, Lttpobfuscated/ea$b;->c:LX/03KJ;

    iget-object v0, p0, Lttpobfuscated/ea$b;->d:Lttpobfuscated/ea;

    iget-object v0, v0, Lttpobfuscated/ea;->o:LX/02zH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    if-eqz v0, :cond_2

    iput-object v1, p0, Lttpobfuscated/ea$b;->a:Ljava/lang/Object;

    iput v2, p0, Lttpobfuscated/ea$b;->b:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
