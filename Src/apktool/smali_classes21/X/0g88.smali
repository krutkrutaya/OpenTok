.class public final LX/0g88;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl$log$2"
    f = "TraceLogImpl.kt"
    l = {
        0x85,
        0x86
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

.field public final synthetic LLJJIJIIJIL:LX/0g89;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;LX/0g89;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;",
            "LX/0g89;",
            "LX/03z4<",
            "-",
            "LX/0g88;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g88;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iput-object p2, p0, LX/0g88;->LLJJIJIIJIL:LX/0g89;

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

    new-instance v2, LX/0g88;

    iget-object v1, p0, LX/0g88;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iget-object v0, p0, LX/0g88;->LLJJIJIIJIL:LX/0g89;

    invoke-direct {v2, v1, v0, p2}, LX/0g88;-><init>(Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;LX/0g89;LX/03z4;)V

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
    .locals 21

    move-object/from16 v1, p1

    const-string v10, "TraceLogImpl@8707.log$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0g88;->LL:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v4, LX/0g88;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v4, LX/0g88;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZIZ:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v8, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LIZIZ:J

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;

    iget-object v0, v4, LX/0g88;->LLJJIJIIJIL:LX/0g89;

    iget-object v13, v0, LX/0g89;->LIZ:Ljava/lang/String;

    iget-object v14, v0, LX/0g89;->LIZIZ:Ljava/lang/String;

    iget-object v15, v0, LX/0g89;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/0g89;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/0g89;->LJ:Ljava/lang/String;

    iget-object v5, v0, LX/0g89;->LJFF:Ljava/util/Map;

    iget-wide v0, v0, LX/0g89;->LJI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v0, v4, LX/0g88;->LLJJIJIIJIL:LX/0g89;

    iget-object v0, v0, LX/0g89;->LJII:Ljava/lang/String;

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v0

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, v4, LX/0g88;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJIIJJI:LX/0qZT;

    iput v7, v4, LX/0g88;->LL:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v1, 0x7c00

    const-string v0, "studio_trace_4kb_limit"

    invoke-virtual {v5, v1, v0, v7, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0qZT;->LIZ:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0qZP;

    invoke-direct {v0, v6, v11, v5}, LX/0qZP;-><init>(LX/0qZT;Lcom/ss/android/ugc/aweme/trace/model/TraceItem;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v3, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v1, v6, LX/0qZT;->LIZ:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, LX/0qZQ;

    invoke-direct {v0, v6, v11, v5}, LX/0qZQ;-><init>(LX/0qZT;Lcom/ss/android/ugc/aweme/trace/model/TraceItem;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0g88;->LLJJIJI:Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;

    iput v2, v4, LX/0g88;->LL:I

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/trace/impl/TraceLogImpl;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
