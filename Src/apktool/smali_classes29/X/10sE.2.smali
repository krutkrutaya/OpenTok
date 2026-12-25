.class public final LX/10sE;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$fetchTuneFeedSug$1"
    f = "MessageViewModel.kt"
    l = {
        0x2220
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJIJIIJIL:LX/0DxK;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/0DxK;ZLjava/lang/String;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "LX/0DxK;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/10sE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10sE;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/10sE;->LLJJIJIIJIL:LX/0DxK;

    iput-boolean p3, p0, LX/10sE;->LLJJIJIL:Z

    iput-object p4, p0, LX/10sE;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/10sE;->LLJJJIL:J

    iput-object p7, p0, LX/10sE;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/10sE;

    iget-object v1, p0, LX/10sE;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v2, p0, LX/10sE;->LLJJIJIIJIL:LX/0DxK;

    iget-boolean v3, p0, LX/10sE;->LLJJIJIL:Z

    iget-object v4, p0, LX/10sE;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/10sE;->LLJJJIL:J

    iget-object v7, p0, LX/10sE;->LLJJJJ:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/10sE;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;LX/0DxK;ZLjava/lang/String;JLjava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 29

    const-string v9, "MessageViewModel@9229.fetchTuneFeedSug$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/10sE;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v6, LX/10sE;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Br1;->LJIIL(Ljava/util/Map;)V

    iget-object v10, v6, LX/10sE;->LLJJIJIIJIL:LX/0DxK;

    const-string v11, "0"

    iget-boolean v12, v6, LX/10sE;->LLJJIJIL:Z

    const/4 v14, 0x0

    iget-object v7, v6, LX/10sE;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->behaviorCollectData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoBehaviorCollectData;->streamRequestExtParams:Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;

    :cond_2
    const-string v20, "tune_feed"

    new-instance v21, LX/10sF;

    iget-object v3, v6, LX/10sE;->LLJJJ:Ljava/lang/String;

    iget-wide v0, v6, LX/10sE;->LLJJJIL:J

    iget-object v2, v6, LX/10sE;->LLJJJJ:Ljava/lang/String;

    move/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-wide/from16 v25, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v28}, LX/10sF;-><init>(ZLcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Ljava/lang/String;JLX/0DxK;Ljava/lang/String;)V

    iput v8, v6, LX/10sE;->LL:I

    const/4 v13, 0x0

    const/16 v19, 0xd

    move v15, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v22, v6

    move-object/from16 v18, v4

    invoke-virtual/range {v10 .. v22}, LX/0DxK;->LJIILL(Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
