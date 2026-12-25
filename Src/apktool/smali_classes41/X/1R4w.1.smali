.class public final LX/1R4w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0OHh;

.field public final LIZIZ:LX/1GjW;

.field public final LIZJ:LX/1R50;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0OHh;LX/1GjU;LX/1R50;LX/1QbL;LX/0lER;)V
    .locals 1

    sget-object v0, LX/0ciA;->LL:LX/0ciA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R4w;->LIZ:LX/0OHh;

    iput-object p2, p0, LX/1R4w;->LIZIZ:LX/1GjW;

    iput-object p3, p0, LX/1R4w;->LIZJ:LX/1R50;

    iput-object p4, p0, LX/1R4w;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1R4w;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1R4w;->LJFF:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0OJe;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OJe;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v8, p1

    instance-of v0, v3, LX/1R4x;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/1R4x;

    iget v2, v7, LX/1R4x;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1R4x;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v7, LX/1R4x;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1R4x;->LLJJJJLIIL:I

    const/4 v14, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v13, 0x1

    const-string v20, "fetchStrategy"

    const-string v12, "domain"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/1R4x;

    invoke-direct {v7, v9, v3}, LX/1R4x;-><init>(LX/1R4w;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0OJe;->LIZJ:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    sget-object v3, LX/0OJh;->LIZ:LX/0OJh;

    iget-object v0, v8, LX/0OJe;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0OJh;->LIZ(Ljava/lang/String;)LX/0OJd;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, LX/0LYx;->LIZ:LX/0LYx;

    new-array v1, v14, [Lkotlin/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "execute skip: url not normalizable"

    invoke-static {v2, v0, v1}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->maxClearanceRecords:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    new-instance v3, LX/0qG2;

    iget-object v0, v5, LX/0OJd;->LIZIZ:Ljava/lang/String;

    move-object/from16 v10, p2

    invoke-direct {v3, v0, v10}, LX/0qG2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/0LYx;->LIZ:LX/0LYx;

    new-array v11, v1, [Lkotlin/Pair;

    iget-object v1, v5, LX/0OJd;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v14

    iget-object v1, v3, LX/0qG2;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "keyId"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v13

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->injectStrategy:Ljava/lang/Integer;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "injectStrategy"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v11, v0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->fetchStrategy:Ljava/lang/Integer;

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v10, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v10, v11, v1

    const-string v0, "execute start"

    invoke-static {v1, v0, v11}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v9, LX/1R4w;->LIZ:LX/0OHh;

    iput-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    iput-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iput-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iput-object v3, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v7, LX/1R4x;->LLJJJIL:I

    iput v13, v7, LX/1R4x;->LLJJJJLIIL:I

    invoke-virtual {v0}, LX/0OHh;->LIZ()V

    iget-object v0, v0, LX/0OHh;->LJII:LX/09dY;

    invoke-virtual {v0, v7}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    const/16 v2, 0x64

    goto :goto_1

    :pswitch_1
    iget v2, v7, LX/1R4x;->LLJJJIL:I

    iget-object v3, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/0qG2;

    iget-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iget-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iget-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v9, LX/1R4w;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    iput-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iput-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iput-object v3, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v7, LX/1R4x;->LLJJJIL:I

    const/4 v0, 0x2

    iput v0, v7, LX/1R4x;->LLJJJJLIIL:I

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :pswitch_2
    iget v2, v7, LX/1R4x;->LLJJJIL:I

    iget-object v3, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/0qG2;

    iget-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iget-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iget-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v11, v9, LX/1R4w;->LIZ:LX/0OHh;

    invoke-virtual {v11}, LX/0OHh;->LIZ()V

    iget-object v1, v11, LX/0OHh;->LJFF:Ljava/util/Map;

    iget-object v0, v3, LX/0qG2;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0uCN;

    if-nez v10, :cond_6

    const/4 v10, 0x0

    :goto_2
    iget-object v1, v9, LX/1R4w;->LIZIZ:LX/1GjW;

    iput-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    iput-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iput-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iput-object v3, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v7, LX/1R4x;->LLJJJ:Ljava/lang/Object;

    iput v2, v7, LX/1R4x;->LLJJJIL:I

    const/4 v0, 0x3

    iput v0, v7, LX/1R4x;->LLJJJJLIIL:I

    invoke-interface {v1, v5, v7}, LX/1GjW;->LIZIZ(LX/0OJd;LX/1R4x;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v1, v11, LX/0OHh;->LJI:LX/08BE;

    new-instance v0, LX/0uJt;

    invoke-direct {v0, v3, v2}, LX/0uJt;-><init>(LX/0qG2;I)V

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iget v2, v7, LX/1R4x;->LLJJJIL:I

    iget-object v10, v7, LX/1R4x;->LLJJJ:Ljava/lang/Object;

    check-cast v10, LX/0uCN;

    iget-object v3, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/0qG2;

    iget-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iget-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iget-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, LX/1FLZ;

    if-eqz v11, :cond_e

    iget-wide v0, v11, LX/1FLZ;->LIZJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    :goto_3
    if-eqz v10, :cond_d

    iget-wide v0, v10, LX/0uCN;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v18

    :goto_4
    iget-object v0, v9, LX/1R4w;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->cacheExpireMinutes:Ljava/lang/Integer;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_5
    iget-object v13, v9, LX/1R4w;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, LX/0OJd;->LIZIZ:Ljava/lang/String;

    invoke-interface {v13, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->targetDomains:Ljava/util/List;

    if-nez v13, :cond_8

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_a

    move-object v11, v13

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a

    :cond_9
    const/4 v14, 0x0

    :goto_6
    move-object/from16 v11, v19

    invoke-static {v15, v0, v1, v11}, LX/0tiY;->LIZ(IJLjava/lang/Long;)Z

    move-result v13

    move-object/from16 v11, v18

    invoke-static {v15, v0, v1, v11}, LX/0tiY;->LIZ(IJLjava/lang/Long;)Z

    move-result v11

    new-instance v0, LX/1R4z;

    move/from16 v1, v17

    invoke-direct {v0, v1, v14, v13, v11}, LX/1R4z;-><init>(ZZZZ)V

    iget-object v11, v8, LX/0OJe;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/16 v18, 0x0

    iput-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    iput-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iput-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iput-object v3, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v7, LX/1R4x;->LLJJJ:Ljava/lang/Object;

    iput v2, v7, LX/1R4x;->LLJJJIL:I

    const/4 v1, 0x4

    iput v1, v7, LX/1R4x;->LLJJJJLIIL:I

    move-object v13, v9

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    invoke-virtual/range {v13 .. v19}, LX/1R4w;->LIZIZ(Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;LX/0OJd;LX/0uCN;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_f

    return-object v6

    :cond_a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {v11}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-object v11, v5, LX/0OJd;->LIZIZ:Ljava/lang/String;

    move-object v11, v11

    const/4 v14, 0x1

    move-object v11, v11

    invoke-static {v13, v11, v14}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-ne v11, v14, :cond_b

    const/4 v14, 0x1

    goto :goto_6

    :cond_c
    const/16 v15, 0x19

    goto/16 :goto_5

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_3

    :pswitch_4
    iget v2, v7, LX/1R4x;->LLJJJIL:I

    iget-object v0, v7, LX/1R4x;->LLJJJ:Ljava/lang/Object;

    check-cast v0, LX/1R4z;

    iget-object v3, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/0qG2;

    iget-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iget-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iget-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->fetchStrategy:Ljava/lang/Integer;

    const-string v19, "remoteExpired"

    const-string v14, "localExpired"

    const-string v13, "domainInTarget"

    const-string v11, "hasChallenge"

    const-string v10, "execute skip fetch"

    if-nez v1, :cond_11

    const/4 v15, 0x1

    :cond_10
    sget-object v6, LX/0LYx;->LIZ:LX/0LYx;

    const/4 v1, 0x6

    new-array v2, v1, [Lkotlin/Pair;

    iget-object v1, v5, LX/0OJd;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v2, v1

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->fetchStrategy:Ljava/lang/Integer;

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v1, v20

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v15

    iget-boolean v1, v0, LX/1R4z;->LIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v2, v1

    iget-boolean v1, v0, LX/1R4z;->LIZIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v3, v2, v1

    iget-boolean v1, v0, LX/1R4z;->LIZJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v3, v2, v1

    iget-boolean v0, v0, LX/1R4z;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0, v10, v2}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v2, LX/0OHU;->LIZ:LX/0OHU;

    const-string v1, "fetch_strategy_off"

    iget-object v0, v8, LX/0OJe;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-static {v2, v1, v0}, LX/0OHU;->LIZJ(LX/0OHU;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_10

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->decisionStrategy:Ljava/util/List;

    if-nez v1, :cond_12

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_12
    invoke-static {v1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/experiment/IabCclDecisionRule;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/web/experiment/IabCclDecisionRule;->signals:Ljava/util/List;

    if-nez v15, :cond_14

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_14
    invoke-static {v15}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/web/experiment/IabCclDecisionRule;->action:Ljava/lang/String;

    const-string v1, "fetch_remote"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_13

    sget-object v15, LX/1R54;->LIZ:Ljava/util/Set;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_7

    :cond_16
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v1, "has_challenge"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v1, v0, LX/1R4z;->LIZ:Z

    goto :goto_8

    :sswitch_1
    const-string v1, "local_cache_expired"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v1, v0, LX/1R4z;->LIZJ:Z

    goto :goto_8

    :sswitch_2
    const-string v1, "remote_cache_expired"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v1, v0, LX/1R4z;->LIZLLL:Z

    goto :goto_8

    :sswitch_3
    const-string v1, "domain_in_target"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v1, v0, LX/1R4z;->LIZIZ:Z

    :goto_8
    if-nez v1, :cond_17

    goto/16 :goto_7

    :cond_18
    sget-object v11, LX/0LYx;->LIZ:LX/0LYx;

    const/4 v0, 0x1

    new-array v10, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/0OJd;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v10, v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "execute fetch remote"

    const/4 v0, 0x3

    invoke-static {v0, v1, v10}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    iget-object v10, v9, LX/1R4w;->LIZJ:LX/1R50;

    iget-object v1, v8, LX/0OJe;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    iput-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iput-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iput-object v3, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/1R4x;->LLJJJ:Ljava/lang/Object;

    iput v2, v7, LX/1R4x;->LLJJJIL:I

    const/4 v0, 0x5

    iput v0, v7, LX/1R4x;->LLJJJJLIIL:I

    invoke-virtual {v10, v3, v1, v7}, LX/1R50;->LIZ(LX/0qG2;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_19

    return-object v6

    :pswitch_5
    iget v2, v7, LX/1R4x;->LLJJJIL:I

    iget-object v3, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/0qG2;

    iget-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iget-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iget-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, LX/0uCN;

    if-nez v11, :cond_1a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v1, v9, LX/1R4w;->LIZ:LX/0OHh;

    iput-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    iput-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iput-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iput-object v11, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, LX/1R4x;->LLJJJJLIIL:I

    invoke-virtual {v1, v3, v11, v2, v7}, LX/0OHh;->LIZIZ(LX/0qG2;LX/0uCN;ILX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_1b

    return-object v6

    :cond_1b
    move-object v13, v11

    goto/16 :goto_9

    :cond_1c
    sget-object v7, LX/0LYx;->LIZ:LX/0LYx;

    const/4 v1, 0x6

    new-array v6, v1, [Lkotlin/Pair;

    iget-object v1, v5, LX/0OJd;->LIZIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v6, v1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->fetchStrategy:Ljava/lang/Integer;

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v6, v1

    iget-boolean v1, v0, LX/1R4z;->LIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v6, v1

    iget-boolean v1, v0, LX/1R4z;->LIZIZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v6, v1

    iget-boolean v1, v0, LX/1R4z;->LIZJ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v6, v1

    iget-boolean v1, v0, LX/1R4z;->LIZLLL:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v1, v19

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v6, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-static {v1, v10, v6}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v2, LX/0OHU;->LIZ:LX/0OHU;

    const-string v4, "decision_rejected"

    iget-object v1, v8, LX/0OJe;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "skip"

    const/4 v5, 0x0

    const/16 v9, 0xc

    move-object v6, v5

    move-object v8, v1

    move-object v7, v0

    invoke-static/range {v2 .. v9}, LX/0OHU;->LIZ(LX/0OHU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1R4z;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v13, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, LX/0uCN;

    iget-object v5, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iget-object v4, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iget-object v8, v7, LX/1R4x;->LL:LX/0OJe;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v10, v11

    :goto_9
    check-cast v10, LX/0uCN;

    sget-object v14, LX/0LYx;->LIZ:LX/0LYx;

    const/4 v0, 0x4

    new-array v11, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/0OJd;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v11, v0

    iget-wide v0, v13, LX/0uCN;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "deliveredTs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v11, v0

    iget-wide v0, v10, LX/0uCN;->LIZIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "finalTs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v11, v0

    iget-wide v2, v10, LX/0uCN;->LIZIZ:J

    iget-wide v0, v13, LX/0uCN;->LIZIZ:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_1d

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v0, "replaced"

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v11, v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "execute fetched, refresh remote cache"

    invoke-static {v1, v0, v11}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    iget-object v1, v8, LX/0OJe;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v0, 0x0

    iput-object v0, v7, LX/1R4x;->LL:LX/0OJe;

    iput-object v0, v7, LX/1R4x;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iput-object v0, v7, LX/1R4x;->LLJJIJIIJIL:LX/0OJd;

    iput-object v0, v7, LX/1R4x;->LLJJIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v7, LX/1R4x;->LLJJJJLIIL:I

    const/16 v16, 0x1

    move-object v11, v9

    move-object v12, v4

    move-object v13, v5

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/1R4w;->LIZIZ(Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;LX/0OJd;LX/0uCN;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    return-object v6

    :cond_1d
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_7
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x52ddef02 -> :sswitch_0
        0x19bf3594 -> :sswitch_1
        0x27ce332f -> :sswitch_2
        0x4755e830 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;LX/0OJd;LX/0uCN;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;",
            "LX/0OJd;",
            "LX/0uCN;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move-object/from16 v4, p6

    move-object/from16 v15, p4

    move/from16 v9, p5

    instance-of v0, v4, LX/1R4y;

    move-object/from16 v12, p0

    if-eqz v0, :cond_7

    move-object v8, v4

    check-cast v8, LX/1R4y;

    iget v3, v8, LX/1R4y;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v8, LX/1R4y;->LLJJJJ:I

    :goto_0
    iget-object v10, v8, LX/1R4y;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1R4y;->LLJJJJ:I

    const/4 v6, 0x2

    const-string v5, "strategy"

    const-string v4, "domain"

    const/4 v3, 0x3

    const/4 v14, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    iget-boolean v9, v8, LX/1R4y;->LLJJIJIL:Z

    iget-object v15, v8, LX/1R4y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iget-object v11, v8, LX/1R4y;->LLJJIJI:LX/0OJd;

    iget-object v1, v8, LX/1R4y;->LL:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v10, LX/0LYx;->LIZ:LX/0LYx;

    new-array v7, v3, [Lkotlin/Pair;

    iget-object v8, v11, LX/0OJd;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->injectStrategy:Ljava/lang/Integer;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "injected"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inject remote cache"

    invoke-static {v3, v0, v7}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    if-eqz v9, :cond_1

    sget-object v9, LX/0OHU;->LIZ:LX/0OHU;

    if-eqz v12, :cond_2

    const-string v12, "inject_success"

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "inject"

    const/4 v11, 0x0

    const/16 v16, 0x1a

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/0OHU;->LIZ(LX/0OHU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1R4z;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v12, "inject_fail"

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    if-nez v10, :cond_4

    sget-object v5, LX/0LYx;->LIZ:LX/0LYx;

    new-array v2, v2, [Lkotlin/Pair;

    iget-object v1, v11, LX/0OJd;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inject skip: no remote cache"

    invoke-static {v3, v0, v2}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->injectStrategy:Ljava/lang/Integer;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v13, v12, LX/1R4w;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0OJd;->LIZIZ:Ljava/lang/String;

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v12, LX/1R4w;->LIZIZ:LX/1GjW;

    iput-object v1, v8, LX/1R4y;->LL:Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;

    iput-object v11, v8, LX/1R4y;->LLJJIJI:LX/0OJd;

    iput-object v15, v8, LX/1R4y;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-boolean v9, v8, LX/1R4y;->LLJJIJIL:Z

    iput v2, v8, LX/1R4y;->LLJJJJ:I

    invoke-interface {v0, v11, v10, v8}, LX/1GjW;->LIZ(LX/0OJd;LX/0uCN;LX/1R4y;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_6
    sget-object v8, LX/0LYx;->LIZ:LX/0LYx;

    new-array v7, v6, [Lkotlin/Pair;

    iget-object v6, v11, LX/0OJd;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v14

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/web/experiment/IabCfChallengeConfig;->injectStrategy:Ljava/lang/Integer;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v7, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inject skip: strategy gate closed"

    invoke-static {v3, v0, v7}, LX/0LYx;->LIZ(ILjava/lang/String;[Lkotlin/Pair;)V

    if-eqz v9, :cond_1

    sget-object v9, LX/0OHU;->LIZ:LX/0OHU;

    const-string v12, "inject_gate_closed"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "inject"

    const/4 v11, 0x0

    const/16 v16, 0x1a

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v16}, LX/0OHU;->LIZ(LX/0OHU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1R4z;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    goto/16 :goto_2

    :cond_7
    new-instance v8, LX/1R4y;

    invoke-direct {v8, v12, v4}, LX/1R4y;-><init>(LX/1R4w;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
