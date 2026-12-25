.class public final LX/1Hw0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Hw8;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Z

.field public LJ:J

.field public final LJFF:Lorg/json/JSONObject;

.field public LJI:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1Hw8;)V
    .locals 2

    sget-object v0, LX/0bTq;->LL:LX/0bTq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hw0;->LIZ:LX/1Hw8;

    iput-object v0, p0, LX/1Hw0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x494

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1Hw0;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Hw0;->LIZJ:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Hw0;->LIZLLL:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, LX/1Hw0;->LJFF:Lorg/json/JSONObject;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Hw0;->LJI:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HvT;LX/03z4;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v7, p1

    instance-of v0, v3, LX/1Hw2;

    move-object/from16 v12, p0

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, LX/1Hw2;

    iget v2, v10, LX/1Hw2;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, LX/1Hw2;->LLJJJJ:I

    :goto_0
    iget-object v0, v10, LX/1Hw2;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/1Hw2;->LLJJJJ:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_3

    if-eq v1, v5, :cond_5

    if-ne v1, v8, :cond_8

    iget-wide v13, v10, LX/1Hw2;->LLJJIJIIJIL:J

    iget-boolean v7, v10, LX/1Hw2;->LLJJIJIL:Z

    iget-wide v1, v10, LX/1Hw2;->LLJJIJI:J

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-wide v15, v12, LX/1Hw0;->LJ:J

    iget-object v0, v12, LX/1Hw0;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    new-instance v11, LX/1Hvz;

    move-object/from16 v19, v6

    move-wide/from16 v17, v1

    invoke-direct/range {v11 .. v19}, LX/1Hvz;-><init>(LX/1Hw0;JJJLX/03z4;)V

    invoke-static {v3, v0, v6, v11, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/1Hw0;->LIZ:LX/1Hw8;

    iget-object v0, v0, LX/1Hw8;->LIZIZ:LX/1Hvd;

    invoke-virtual {v0}, LX/1Hvd;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    :cond_2
    iget-object v0, v12, LX/1Hw0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, v12, LX/1Hw0;->LJI:J

    iget-object v0, v12, LX/1Hw0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hw1;

    if-eqz v0, :cond_4

    iput-object v7, v10, LX/1Hw2;->LL:Lkotlin/jvm/functions/Function2;

    iput-wide v1, v10, LX/1Hw2;->LLJJIJI:J

    iput v11, v10, LX/1Hw2;->LLJJJJ:I

    invoke-virtual {v0, v10}, LX/1Hw1;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v1, v10, LX/1Hw2;->LLJJIJI:J

    iget-object v7, v10, LX/1Hw2;->LL:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v12, LX/1Hw0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-object v6, v10, LX/1Hw2;->LL:Lkotlin/jvm/functions/Function2;

    iput-wide v1, v10, LX/1Hw2;->LLJJIJI:J

    iput-wide v3, v10, LX/1Hw2;->LLJJIJIIJIL:J

    iput v5, v10, LX/1Hw2;->LLJJJJ:I

    invoke-interface {v7, v12, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v3, v10, LX/1Hw2;->LLJJIJIIJIL:J

    iget-wide v1, v10, LX/1Hw2;->LLJJIJI:J

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, v12, LX/1Hw0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v13, v3

    iget-object v0, v12, LX/1Hw0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hw1;

    if-eqz v0, :cond_0

    iput-wide v1, v10, LX/1Hw2;->LLJJIJI:J

    iput-boolean v7, v10, LX/1Hw2;->LLJJIJIL:Z

    iput-wide v13, v10, LX/1Hw2;->LLJJIJIIJIL:J

    iput v8, v10, LX/1Hw2;->LLJJJJ:I

    invoke-virtual {v0, v10}, LX/1Hw1;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_7
    new-instance v10, LX/1Hw2;

    invoke-direct {v10, v12, v3}, LX/1Hw2;-><init>(LX/1Hw0;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
