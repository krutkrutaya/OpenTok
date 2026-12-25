.class public final LX/1aLK;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/1aKY;
    .locals 3

    new-instance v2, LX/1aKY;

    new-instance v1, LX/1aLM;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1aLM;-><init>(I)V

    sget-object v0, LX/1aU4;->LL:LX/1aU4;

    invoke-virtual {v1, v0}, LX/1aLN;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1aLN;

    move-result-object v1

    sget-object v0, LX/1aU2;->LL:LX/1aU2;

    invoke-virtual {v1, v0}, LX/1aLN;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1aLN;

    move-result-object v1

    sget-object v0, LX/1aU7;->LL:LX/1aU7;

    invoke-virtual {v1, v0}, LX/1aLN;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1aLN;

    move-result-object v1

    sget-object v0, LX/1aU9;->LL:LX/1aU9;

    invoke-virtual {v1, v0}, LX/1aLN;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1aLN;

    move-result-object v0

    new-instance v1, LX/1aKe;

    invoke-direct {v1}, LX/1aKe;-><init>()V

    iget-object v0, v0, LX/1aLN;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKN;

    invoke-direct {v2, v0}, LX/1aKY;-><init>(LX/1aKN;)V

    const-string v0, "feed"

    invoke-virtual {v2, v0}, LX/1aKY;->setScene(Ljava/lang/String;)V

    return-object v2
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1aKY;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x36059a58    # -2051253.0f

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const v0, 0x2fe59e

    if-eq v1, v0, :cond_0

    const v0, 0x45511f33

    if-ne v1, v0, :cond_2

    const-string v2, "reward_ad"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/1aKX;

    new-instance v1, LX/1aLM;

    invoke-direct {v1, v4}, LX/1aLM;-><init>(I)V

    sget-object v0, LX/1aU5;->LL:LX/1aU5;

    invoke-virtual {v1, v0}, LX/1aLN;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1aLN;

    move-result-object v0

    new-instance v1, LX/1aKe;

    invoke-direct {v1}, LX/1aKe;-><init>()V

    iget-object v0, v0, LX/1aLN;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKN;

    invoke-direct {v3, v0}, LX/1aKX;-><init>(LX/1aKN;)V

    invoke-virtual {v3, v2}, LX/1aKY;->setScene(Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-string v0, "feed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1aLK;->LIZ()LX/1aKY;

    move-result-object v3

    return-object v3

    :cond_1
    const-string v2, "search"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/1aKW;

    new-instance v1, LX/1aLM;

    invoke-direct {v1, v4}, LX/1aLM;-><init>(I)V

    sget-object v0, LX/1aU6;->LL:LX/1aU6;

    invoke-virtual {v1, v0}, LX/1aLN;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1aLN;

    move-result-object v1

    sget-object v0, LX/1aU3;->LL:LX/1aU3;

    invoke-virtual {v1, v0}, LX/1aLN;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1aLN;

    move-result-object v1

    sget-object v0, LX/1aU8;->LL:LX/1aU8;

    invoke-virtual {v1, v0}, LX/1aLN;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1aLN;

    move-result-object v1

    sget-object v0, LX/1aUA;->LL:LX/1aUA;

    invoke-virtual {v1, v0}, LX/1aLN;->LIZ(Lkotlin/jvm/functions/Function1;)LX/1aLN;

    move-result-object v0

    new-instance v1, LX/1aKe;

    invoke-direct {v1}, LX/1aKe;-><init>()V

    iget-object v0, v0, LX/1aLN;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKN;

    invoke-direct {v3, v0}, LX/1aKW;-><init>(LX/1aKN;)V

    invoke-virtual {v3, v2}, LX/1aKY;->setScene(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {}, LX/1aLK;->LIZ()LX/1aKY;

    move-result-object v3

    return-object v3
.end method
