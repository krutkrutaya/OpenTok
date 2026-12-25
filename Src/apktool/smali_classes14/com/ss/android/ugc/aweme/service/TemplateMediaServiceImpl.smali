.class public final Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/interfaces/ITemplateMediaService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0dB9;LX/0dB5;)V
    .locals 14

    move-object/from16 v2, p5

    sget-object v1, LX/0dBB;->LIZ:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object v3, p1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    instance-of v0, v2, LX/0dB2;

    if-eqz v0, :cond_0

    check-cast v2, LX/0dB2;

    if-eqz v2, :cond_0

    sget-object v0, LX/18O9;->LIZ:Lcom/ss/android/vesdk/VEEditor;

    iget v6, v2, LX/0dB2;->LIZ:I

    iget v7, v2, LX/0dB2;->LIZIZ:I

    iget-object v8, v2, LX/0dB2;->LIZJ:Ljava/lang/String;

    iget-object v9, v2, LX/0dB2;->LIZLLL:Ljava/lang/Integer;

    iget-object v10, v2, LX/0dB2;->LJ:[I

    iget-object v11, v2, LX/0dB2;->LJFF:[I

    iget-object v12, v2, LX/0dB2;->LJI:LX/0dAj;

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, LX/18O9;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;[I[ILX/0dAj;LX/18Dt;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0dBA;

    if-eqz v0, :cond_0

    check-cast v2, LX/0dBA;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0dBA;->LIZ:I

    const/4 v0, 0x0

    invoke-static {v3, v4, v5, v1, v0}, LX/18jb;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILX/18Dt;)Lkotlin/Pair;

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;LX/0dBD;)LX/040a;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v4, p2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dBJ;

    iget-object v0, v1, LX/0dBJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0dBJ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    const/4 v11, 0x0

    move-object/from16 v5, p4

    if-eqz v3, :cond_4

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0dBD;->onFailure()V

    :cond_3
    return-object v11

    :cond_4
    sget-object v2, LX/066Z;->LL:LX/066Z;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0dB7;

    move-object v10, p3

    move-object v9, p1

    move-object v8, p0

    invoke-direct/range {v3 .. v11}, LX/0dB7;-><init>(Ljava/util/List;LX/0dBD;JLcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p4

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    instance-of v0, v6, LX/0dB3;

    move-object/from16 v15, p0

    if-eqz v0, :cond_7

    move-object v3, v6

    check-cast v3, LX/0dB3;

    iget v5, v3, LX/0dB3;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_7

    sub-int/2addr v5, v1

    iput v5, v3, LX/0dB3;->LLJJJJ:I

    :goto_0
    iget-object v8, v3, LX/0dB3;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v3, LX/0dB3;->LLJJJJ:I

    const/4 v6, 0x1

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    if-ne v1, v0, :cond_8

    iget-wide v0, v3, LX/0dB3;->LLJJIJIL:J

    iget-object v7, v3, LX/0dB3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v3, LX/0dB3;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, LX/0dB3;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    if-nez v6, :cond_2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateMediaService#compressVideos: videoList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    const/4 v11, 0x0

    new-instance v13, LX/0dBC;

    invoke-direct {v13}, LX/0dBC;-><init>()V

    const/16 v14, 0x1f

    move-object/from16 v7, p3

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dBJ;

    invoke-static {}, LX/0dBE;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v10, v8, LX/0dBJ;->LIZ:Ljava/lang/String;

    iget-object v9, v8, LX/0dBJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v13, v8, LX/0dBJ;->LIZ:Ljava/lang/String;

    iget v10, v8, LX/0dBJ;->LJII:I

    iget v11, v8, LX/0dBJ;->LJIIIIZZ:I

    iget v12, v8, LX/0dBJ;->LIZLLL:I

    move-object v14, v13

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/18Dn;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_6

    iget v10, v8, LX/0dBJ;->LIZLLL:I

    iget-object v9, v8, LX/0dBJ;->LIZ:Ljava/lang/String;

    iget-object v8, v8, LX/0dBJ;->LIZIZ:Ljava/lang/String;

    iput-object v4, v3, LX/0dB3;->LL:Ljava/lang/Object;

    iput-object v2, v3, LX/0dB3;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/0dB3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v3, LX/0dB3;->LLJJIJIL:J

    iput v6, v3, LX/0dB3;->LLJJJJ:I

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v14, LX/0dB1;

    const/16 v21, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move/from16 v20, v10

    invoke-direct/range {v14 .. v21}, LX/0dB1;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)V

    invoke-static {v3, v6, v14}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v0, v3, LX/0dB3;->LLJJIJIL:J

    iget-object v7, v3, LX/0dB3;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v3, LX/0dB3;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, LX/0dB3;->LL:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_1

    :cond_6
    iget-object v11, v8, LX/0dBJ;->LIZ:Ljava/lang/String;

    iget-object v10, v8, LX/0dBJ;->LIZIZ:Ljava/lang/String;

    iput-object v4, v3, LX/0dB3;->LL:Ljava/lang/Object;

    iput-object v2, v3, LX/0dB3;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v3, LX/0dB3;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v3, LX/0dB3;->LLJJIJIL:J

    const/4 v6, 0x2

    iput v6, v3, LX/0dB3;->LLJJJJ:I

    sget-object v9, LX/03M1;->LIZJ:LX/03NK;

    new-instance v8, LX/0ZyQ;

    const/4 v6, 0x0

    invoke-direct {v8, v11, v10, v6}, LX/0ZyQ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v9, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v3, LX/0dB3;

    invoke-direct {v3, v15, v6}, LX/0dB3;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMediaServiceImpl;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
