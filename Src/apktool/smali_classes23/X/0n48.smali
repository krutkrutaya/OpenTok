.class public final LX/0n48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:LX/0n4F;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:J


# direct methods
.method public constructor <init>(LX/03gY;Lkotlin/jvm/functions/Function0;LX/0n4F;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;ZJ)V
    .locals 0

    iput-object p1, p0, LX/0n48;->LL:LX/03gY;

    iput-object p2, p0, LX/0n48;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0n48;->LLJJIJIIJIL:LX/0n4F;

    iput-object p4, p0, LX/0n48;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/0n48;->LLJJJ:Ljava/lang/String;

    iput p6, p0, LX/0n48;->LLJJJIL:I

    iput-object p7, p0, LX/0n48;->LLJJJJ:Ljava/lang/String;

    iput-boolean p8, p0, LX/0n48;->LLJJJJJIL:Z

    iput-wide p9, p0, LX/0n48;->LLJJJJLIIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p2

    move-object/from16 v14, p1

    instance-of v0, v4, LX/0n49;

    move-object/from16 v1, p0

    if-eqz v0, :cond_8

    move-object v13, v4

    check-cast v13, LX/0n49;

    iget v3, v13, LX/0n49;->LLJJIJI:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_8

    sub-int/2addr v3, v2

    iput v3, v13, LX/0n49;->LLJJIJI:I

    :goto_0
    iget-object v4, v13, LX/0n49;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v3, v13, LX/0n49;->LLJJIJI:I

    const/4 v2, 0x1

    const/4 v0, 0x2

    const-string v11, "is_success"

    const-string v10, "collection_request_result"

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-ne v3, v0, :cond_9

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0n48;->LL:LX/03gY;

    check-cast v14, LX/0CXQ;

    instance-of v0, v14, LX/0CXS;

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v0}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v2

    sget-object v0, LX/0CXV;->Optimistic:LX/0CXV;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v8, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0n45;

    iget-object v0, v1, LX/0n48;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0n48;->LLJJIJIIJIL:LX/0n4F;

    iget-object v6, v1, LX/0n48;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, v1, LX/0n48;->LLJJJ:Ljava/lang/String;

    iget v4, v1, LX/0n48;->LLJJJIL:I

    iget-object v3, v1, LX/0n48;->LLJJJJ:Ljava/lang/String;

    iget-boolean v2, v1, LX/0n48;->LLJJJJJIL:Z

    iget-wide v0, v1, LX/0n48;->LLJJJJLIIL:J

    const/16 v26, 0x0

    move-wide/from16 v24, v0

    move/from16 v23, v2

    move-object/from16 v22, v3

    move/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    move-object/from16 v16, v14

    move-object v15, v7

    invoke-direct/range {v15 .. v26}, LX/0n45;-><init>(LX/0CXQ;Lkotlin/jvm/functions/Function0;LX/0n4F;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;ILjava/lang/String;ZJLX/03z4;)V

    iput-object v9, v13, LX/0n49;->LLJJIJIIJIL:LX/03gY;

    iput-object v14, v13, LX/0n49;->LLJJJ:LX/0CXQ;

    const/4 v0, 0x1

    iput v0, v13, LX/0n49;->LLJJIJI:I

    invoke-static {v13, v8, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_2
    iget-object v14, v13, LX/0n49;->LLJJJ:LX/0CXQ;

    iget-object v9, v13, LX/0n49;->LLJJIJIIJIL:LX/03gY;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "1"

    invoke-virtual {v2, v11, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    new-instance v2, LX/0n4G;

    iget-object v0, v14, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v0}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/0n4G;-><init>(LX/0CXV;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_5
    instance-of v0, v14, LX/0QqP;

    if-eqz v0, :cond_6

    check-cast v14, LX/0QqP;

    iget-object v1, v14, LX/0QqP;->LJFF:LX/0M5J;

    const-string v0, "/aweme/v1/aweme/collect/"

    invoke-static {v0, v1}, LX/0Qpp;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "2"

    invoke-virtual {v2, v11, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LX/0n4G;

    iget-object v0, v14, LX/0QqP;->LJFF:LX/0M5J;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, LX/0n4G;-><init>(LX/0CXV;Ljava/lang/Exception;)V

    :goto_1
    iput-object v1, v13, LX/0n49;->LLJJIJIIJIL:LX/03gY;

    iput-object v1, v13, LX/0n49;->LLJJJ:LX/0CXQ;

    const/4 v0, 0x2

    iput v0, v13, LX/0n49;->LLJJIJI:I

    invoke-interface {v9, v2, v13}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_6
    const/4 v1, 0x0

    instance-of v0, v14, LX/0QqO;

    if-eqz v0, :cond_7

    new-instance v2, LX/0n4G;

    check-cast v14, LX/0QqO;

    iget-object v0, v14, LX/0QqO;->LJFF:LX/0M5J;

    invoke-direct {v2, v1, v0}, LX/0n4G;-><init>(LX/0CXV;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    new-instance v13, LX/0n49;

    invoke-direct {v13, v1, v4}, LX/0n49;-><init>(LX/0n48;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
