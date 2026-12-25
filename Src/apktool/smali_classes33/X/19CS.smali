.class public final LX/19CS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.PrepareParamsHandler$handleData$2"
    f = "PrepareParamsHandler.kt"
    l = {
        0x2b,
        0x46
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/19Ce;

.field public final synthetic LLJJJIL:LX/19Cg;


# direct methods
.method public constructor <init>(LX/19Ce;LX/19Cg;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19Ce;",
            "LX/19Cg;",
            "LX/03z4<",
            "-",
            "LX/19CS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19CS;->LLJJJ:LX/19Ce;

    iput-object p2, p0, LX/19CS;->LLJJJIL:LX/19Cg;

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

    new-instance v2, LX/19CS;

    iget-object v1, p0, LX/19CS;->LLJJJ:LX/19Ce;

    iget-object v0, p0, LX/19CS;->LLJJJIL:LX/19Cg;

    invoke-direct {v2, v1, v0, p2}, LX/19CS;-><init>(LX/19Ce;LX/19Cg;LX/03z4;)V

    iput-object p1, v2, LX/19CS;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 22

    move-object/from16 v2, p1

    const-string v15, "PrepareParamsHandler@9605.handleData$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, LX/19CS;->LLJJIJIIJIL:I

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v10, :cond_d

    if-ne v0, v6, :cond_13

    iget-object v1, v7, LX/19CS;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v7, LX/19CS;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, LX/19CS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, LX/19CT;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/19CT;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/19CT;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iput-object v0, v5, LX/19CT;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v0, v2, LX/19CT;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/19CO;->LIZ:Z

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    iget-object v10, v7, LX/19CS;->LLJJJ:LX/19Ce;

    iget-object v9, v7, LX/19CS;->LLJJJIL:LX/19Cg;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_f

    check-cast v11, LX/19CK;

    invoke-static {v1, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19CU;

    if-eqz v2, :cond_3

    iget-boolean v0, v11, LX/19CO;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/19CK;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/19CU;->LIZLLL:Ljava/lang/String;

    iget-object v0, v11, LX/19CK;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v12, v0

    iput v12, v2, LX/19CU;->LJIIJ:I

    iget v0, v3, LX/03KK;->element:I

    if-le v12, v0, :cond_2

    iput v12, v3, LX/03KK;->element:I

    :cond_2
    iget-boolean v0, v11, LX/19CK;->LJI:Z

    iput-boolean v0, v2, LX/19CU;->LJIIIIZZ:Z

    iget-object v11, v11, LX/19CK;->LIZJ:Ljava/lang/String;

    if-eqz v11, :cond_3

    iget-object v0, v10, LX/19Ce;->LJIIIZ:LX/19CW;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19CP;->LIZ(LX/19CU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/19CW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    move v1, v13

    goto :goto_1

    :cond_4
    iget-object v0, v11, LX/19CK;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v10, LX/19Ce;->LJIIJ:LX/19Cc;

    iget-object v0, v11, LX/19CK;->LIZLLL:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEError;->swigValue()I

    move-result v0

    :goto_3
    iput v0, v1, LX/19Cc;->LJI:I

    iget-object v1, v10, LX/19Ce;->LJIIJ:LX/19Cc;

    const-string v0, "NLE extract audio failure"

    iput-object v0, v1, LX/19Cc;->LJII:Ljava/lang/String;

    :goto_4
    iget-object v1, v10, LX/19Ce;->LJIIJ:LX/19Cc;

    iget-object v0, v1, LX/19Cc;->LJII:Ljava/lang/String;

    iput-object v0, v2, LX/19CU;->LJIILIIL:Ljava/lang/String;

    iget v0, v1, LX/19Cc;->LJI:I

    iput v0, v2, LX/19CU;->LJIIL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    iput v0, v2, LX/19CU;->LJIILJJIL:I

    goto :goto_2

    :cond_5
    const/16 v0, 0x2710

    goto :goto_3

    :cond_6
    iget-object v1, v10, LX/19Ce;->LJIIJ:LX/19Cc;

    iget-object v0, v11, LX/19CK;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, v1, LX/19Cc;->LJI:I

    iget-object v1, v10, LX/19Ce;->LJIIJ:LX/19Cc;

    iget-object v0, v11, LX/19CK;->LJ:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "errorExtra is null"

    :cond_7
    iput-object v0, v1, LX/19Cc;->LJII:Ljava/lang/String;

    goto :goto_4

    :cond_8
    const/4 v0, -0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v7, LX/19CS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/033M;

    new-instance v5, LX/19CT;

    invoke-direct {v5}, LX/19CT;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {}, LX/1HXj;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iput-object v0, v5, LX/19CT;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v5, LX/19CO;->LIZ:Z

    if-nez v0, :cond_b

    new-instance v1, LX/19EA;

    invoke-direct {v1, v8}, LX/19EA;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v8, v8, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v11

    :goto_7
    iget-object v1, v7, LX/19CS;->LLJJJ:LX/19Ce;

    iget-object v4, v1, LX/19Ce;->LJFF:Ljava/util/List;

    if-eqz v4, :cond_14

    iget-object v3, v7, LX/19CS;->LLJJJIL:LX/19Cg;

    new-instance v2, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0x260

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/19Ce;I)V

    new-instance v1, LX/19CH;

    iget-object v0, v7, LX/19CS;->LLJJJ:LX/19Ce;

    invoke-direct {v1, v0, v8}, LX/19CH;-><init>(LX/19Ce;LX/03z4;)V

    iput-object v11, v7, LX/19CS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v7, LX/19CS;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/19CS;->LLJJIJI:Ljava/lang/Object;

    iput v10, v7, LX/19CS;->LLJJIJIIJIL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0wel;

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0wel;-><init>(LX/19Ci;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/038Y;LX/03z4;)V

    invoke-static {v0, v7}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_e

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_b
    move-object v11, v8

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    iget-object v4, v7, LX/19CS;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v7, LX/19CS;->LL:Ljava/lang/Object;

    check-cast v5, LX/19CT;

    iget-object v11, v7, LX/19CS;->LLJJIJIL:Ljava/lang/Object;

    check-cast v11, LX/06Yv;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    iget-boolean v0, v5, LX/19CO;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v11, :cond_1

    iput-object v5, v7, LX/19CS;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/19CS;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/19CS;->LLJJIJI:Ljava/lang/Object;

    iput v6, v7, LX/19CS;->LLJJIJIIJIL:I

    invoke-interface {v11, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_10
    iget-object v0, v7, LX/19CS;->LLJJJ:LX/19Ce;

    iget-object v1, v0, LX/19Ce;->LJIIJ:LX/19Cc;

    iget v0, v3, LX/03KK;->element:I

    iput v0, v1, LX/19Cc;->LIZLLL:I

    iget-object v0, v7, LX/19CS;->LLJJJIL:LX/19Cg;

    iget v0, v0, LX/19Ci;->LIZIZ:I

    iput v0, v1, LX/19Cc;->LIZ:I

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, LX/19Cc;->LIZIZ:I

    iget-object v0, v7, LX/19CS;->LLJJJ:LX/19Ce;

    iget-object v4, v0, LX/19Ce;->LJIIJ:LX/19Cc;

    iget v1, v4, LX/19Cc;->LIZIZ:I

    if-nez v1, :cond_11

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/19Cc;->LIZJ:D

    :goto_8
    iget-boolean v0, v5, LX/19CO;->LIZ:Z

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/19CS;->LLJJJ:LX/19Ce;

    iput-object v5, v0, LX/19Ce;->LJII:LX/19CT;

    iput-object v6, v0, LX/19Ce;->LJFF:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    iget v0, v4, LX/19Cc;->LIZ:I

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    iput-wide v2, v4, LX/19Cc;->LIZJ:D

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
