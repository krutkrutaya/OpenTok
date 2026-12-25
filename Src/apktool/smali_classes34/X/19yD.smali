.class public final LX/19yD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$processSchemaFromInbox$1"
    f = "TakoServiceImpl.kt"
    l = {
        0x896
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLjava/lang/String;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/19yD;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/19yD;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/19yD;

    iget-object v2, p0, LX/19yD;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/19yD;->LLJJIJIIJIL:J

    invoke-direct {v3, v0, v1, v2, p2}, LX/19yD;-><init>(JLjava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 25

    const-string v11, "TakoServiceImpl@d56d.processSchemaFromInbox$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/19yD;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJLJJLL()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0JQT;->LIZ:LX/0JQT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LX/0JQT;->LJIIIIZZ:LX/0DxK;

    if-eqz v12, :cond_0

    iget-object v7, v3, LX/19yD;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, v3, LX/19yD;->LLJJIJIIJIL:J

    sget-object v8, LX/19xJ;->LIZ:LX/19xJ;

    new-instance v6, Lkotlin/jvm/internal/AwS27S0000100_32_I1;

    const/4 v5, 0x3

    invoke-direct {v6, v0, v1, v5}, Lkotlin/jvm/internal/AwS27S0000100_32_I1;-><init>(JI)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/19xJ;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v13, "0"

    sget-object v5, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v14

    const/4 v5, 0x5

    new-array v6, v5, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v8, "source"

    const-string v5, "session_list_chat_sug"

    invoke-direct {v9, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v6, v10

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_time"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    new-instance v5, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page_tikbot"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v5, v6, v0

    new-instance v5, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "click_tikbot_cell"

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v5, v6, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "process_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const/16 v18, 0x0

    iput v4, v3, LX/19yD;->LL:I

    const/4 v15, 0x1

    const/16 v17, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    invoke-virtual/range {v12 .. v24}, LX/0DxK;->LJIILL(Ljava/lang/String;ZZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoStreamRequestExtParams;ILjava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
