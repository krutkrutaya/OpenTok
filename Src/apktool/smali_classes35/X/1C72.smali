.class public final LX/1C72;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$create$1"
    f = "EffectRunner.kt"
    l = {
        0x99,
        0x9a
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

.field public final synthetic LLJJIJI:LX/1C7A;

.field public final synthetic LLJJIJIIJIL:LX/1C6T;


# direct methods
.method public constructor <init>(LX/1C7A;LX/1C6T;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7A;",
            "LX/1C6T;",
            "LX/03z4<",
            "-",
            "LX/1C72;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C72;->LLJJIJI:LX/1C7A;

    iput-object p2, p0, LX/1C72;->LLJJIJIIJIL:LX/1C6T;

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

    new-instance v2, LX/1C72;

    iget-object v1, p0, LX/1C72;->LLJJIJI:LX/1C7A;

    iget-object v0, p0, LX/1C72;->LLJJIJIIJIL:LX/1C6T;

    invoke-direct {v2, v1, v0, p2}, LX/1C72;-><init>(LX/1C7A;LX/1C6T;LX/03z4;)V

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
    .locals 15

    move-object/from16 v2, p1

    const-string v7, "EffectRunner@5dea.create$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1C72;->LL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_6

    if-ne v0, v4, :cond_9

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    :cond_0
    iget-object v5, p0, LX/1C72;->LLJJIJI:LX/1C7A;

    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, v4

    check-cast v6, LX/1C9H;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, LX/1C97;

    sget-object v9, LX/1C9M;->SERVER_REJECTED:LX/1C9M;

    const-string v10, "empty ticket id"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    move v12, v11

    invoke-direct/range {v8 .. v14}, LX/1C97;-><init>(LX/1C9M;Ljava/lang/String;IILjava/util/Map;I)V

    iget-object v2, v5, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v1, LX/1C74;

    sget-object v0, LX/1C8t;->CREATE:LX/1C8t;

    invoke-direct {v1, v0, v8}, LX/1C74;-><init>(LX/1C8t;LX/1C97;)V

    invoke-virtual {v2, v1}, LX/1C8i;->LJFF(LX/1C7P;)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1C72;->LLJJIJI:LX/1C7A;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v2, LX/1C74;

    sget-object v1, LX/1C8t;->CREATE:LX/1C8t;

    invoke-static {v0}, LX/1C7A;->LJI(Ljava/lang/Throwable;)LX/1C97;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1C74;-><init>(LX/1C8t;LX/1C97;)V

    invoke-virtual {v3, v2}, LX/1C8i;->LJFF(LX/1C7P;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v2, v5, LX/1C7A;->LIZJ:LX/1C73;

    iget-object v1, v5, LX/1C7A;->LIZ:LX/1C8i;

    iget-object v0, v6, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1C73;->LJFF(LX/1C8i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v5, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v1, LX/1C75;

    iget-object v0, v6, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, LX/1C75;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1C8i;->LJFF(LX/1C7P;)V

    goto :goto_0

    :cond_4
    iget-object v2, v5, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v1, LX/1C76;

    sget-object v0, LX/1C8u;->CREATE:LX/1C8u;

    invoke-direct {v1, v0, v6}, LX/1C76;-><init>(LX/1C8u;LX/1C9H;)V

    invoke-virtual {v2, v1}, LX/1C8i;->LJFF(LX/1C7P;)V

    iget-object v1, v5, LX/1C7A;->LIZJ:LX/1C73;

    iget-object v0, v6, LX/1C9H;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1C73;->LIZJ(Ljava/lang/String;)LX/1C9H;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v1, LX/1C76;

    sget-object v0, LX/1C8u;->SIGNAL:LX/1C8u;

    invoke-direct {v1, v0, v3}, LX/1C76;-><init>(LX/1C8u;LX/1C9H;)V

    invoke-virtual {v2, v1}, LX/1C8i;->LJFF(LX/1C7P;)V

    goto :goto_0

    :cond_5
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1C72;->LLJJIJI:LX/1C7A;

    iput v1, p0, LX/1C72;->LL:I

    invoke-virtual {v0, v1, p0}, LX/1C7A;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v3, p0, LX/1C72;->LLJJIJI:LX/1C7A;

    new-instance v2, LX/1C6S;

    iget-object v1, p0, LX/1C72;->LLJJIJIIJIL:LX/1C6T;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/1C6S;-><init>(LX/1C7A;LX/1C6T;LX/03z4;)V

    iput v4, p0, LX/1C72;->LL:I

    invoke-virtual {v3, p0, v2}, LX/1C7A;->LJFF(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
