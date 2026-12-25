.class public final Lttpobfuscated/e4$j$b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.di.DependencyGraph$loadLocalConfig$1$orbuConfig$1"
    f = "DependencyGraph.kt"
    l = {
        0x237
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

.field public final synthetic c:Lttpobfuscated/e4;


# direct methods
.method public constructor <init>(Lttpobfuscated/e4;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lttpobfuscated/e4;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/e4$j$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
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

    new-instance v1, Lttpobfuscated/e4$j$b;

    iget-object v0, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/e4$j$b;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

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

    new-instance v1, Lttpobfuscated/e4$j$b;

    iget-object v0, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    invoke-direct {v1, v0, p2}, Lttpobfuscated/e4$j$b;-><init>(Lttpobfuscated/e4;LX/03z4;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/e4$j$b;->a(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v7, "e4$j@6d9c.invokeSuspend$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lttpobfuscated/e4$j$b;->b:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    iget-object v4, p0, Lttpobfuscated/e4$j$b;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult;

    sget-object v5, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    sget-object v3, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    nop

    iget-object v0, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".loadLocalConfig().SetLocalOrbucodeConfigUseCase"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    iget-object v0, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    instance-of v0, p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    const-string v3, ".loadLocalConfig().SetLocalOrbucodeConfigUseCase -> Result: "

    if-eqz v0, :cond_2

    sget-object v8, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    iget-object v0, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;

    iget-object v0, p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$b;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    iget-object v10, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-static {v5}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    sget-object v4, Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;->INSTANCE:Lttp/orbu/sdk/configuration/model/ConfigType$OrbuCode;

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v3, v2}, Lttpobfuscated/e4;->a(Lttpobfuscated/e4;Lttp/orbu/sdk/configuration/model/ConfigType;ZILjava/lang/Object;)V

    nop

    sget-object v4, Lttpobfuscated/kc;->k:Lttpobfuscated/kc;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    iget-object v2, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const-string v0, ".loadLocalConfig().onConfigLoaded(orbuConfig)"

    invoke-static {v3, v2, v0}, Lttpobfuscated/bh;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    iget-object v0, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v4, v2, v6, v1, v0}, Lttpobfuscated/kc;->a(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    if-eqz v0, :cond_1

    sget-object v8, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    iget-object v0, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;

    iget-object v0, p1, Lttp/orbu/sdk/app/domain/usecase/UseCaseResult$a;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lttpobfuscated/e4$j$b;->c:Lttpobfuscated/e4;

    iget-object v10, v0, Lttpobfuscated/e4;->a:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lttpobfuscated/z3$b;->a(Lttpobfuscated/z3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lttpobfuscated/kc;->j:Lttpobfuscated/kc$a;

    invoke-static {v0}, Lttpobfuscated/ue;->a(Lttpobfuscated/kc$a;)Ljava/lang/Long;

    move-result-object v4

    sget-object v0, Lttpobfuscated/rb;->a:Lttpobfuscated/rb;

    invoke-virtual {v0}, Lttpobfuscated/rb;->b()Lttpobfuscated/e1;

    move-result-object v0

    invoke-interface {v0}, Lttpobfuscated/e1;->g()Lttpobfuscated/di;

    move-result-object v0

    invoke-virtual {v0}, Lttpobfuscated/di;->n()Lttpobfuscated/o;

    move-result-object v0

    iput-object v4, p0, Lttpobfuscated/e4$j$b;->a:Ljava/lang/Object;

    iput v1, p0, Lttpobfuscated/e4$j$b;->b:I

    invoke-interface {v0, p0}, Lttpobfuscated/o;->a(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
