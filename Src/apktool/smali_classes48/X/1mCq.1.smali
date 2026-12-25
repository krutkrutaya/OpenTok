.class public final LX/1mCq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleSug$2"
    f = "MessageOperatorHandler.kt"
    l = {
        0x1c8,
        0x1d2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/1m7D;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

.field public final synthetic LLJJIJIL:LX/1m4v;

.field public final synthetic LLJJJ:LX/1m5O;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;LX/1m4v;LX/1m5O;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m7D;",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;",
            "LX/1m4v;",
            "LX/1m5O;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1mCq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCq;->LLJJIJI:LX/1m7D;

    iput-object p2, p0, LX/1mCq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    iput-object p3, p0, LX/1mCq;->LLJJIJIL:LX/1m4v;

    iput-object p4, p0, LX/1mCq;->LLJJJ:LX/1m5O;

    iput p5, p0, LX/1mCq;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1mCq;

    iget-object v1, p0, LX/1mCq;->LLJJIJI:LX/1m7D;

    iget-object v2, p0, LX/1mCq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    iget-object v3, p0, LX/1mCq;->LLJJIJIL:LX/1m4v;

    iget-object v4, p0, LX/1mCq;->LLJJJ:LX/1m5O;

    iget v5, p0, LX/1mCq;->LLJJJIL:I

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/1mCq;-><init>(LX/1m7D;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;LX/1m4v;LX/1m5O;ILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    const-string v11, "MessageOperatorHandler@3dad.handleSug$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1mCq;->LL:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v4, LX/1mCq;->LLJJIJI:LX/1m7D;

    iget v1, v10, LX/1m7D;->LIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/1mCq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;->botId:J

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x1

    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    const/16 v18, 0x0

    :goto_0
    iget-object v12, v4, LX/1mCq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    iget-object v1, v4, LX/1mCq;->LLJJJ:LX/1m5O;

    iget v0, v4, LX/1mCq;->LLJJJIL:I

    const v24, 0x3f1fffff    # 0.62499994f

    move-object/from16 v17, v14

    move-object/from16 v19, v1

    move/from16 v20, v0

    move-wide/from16 v21, v15

    move-object/from16 v23, v14

    invoke-static/range {v12 .. v24}, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;ZLjava/util/Map;JLjava/lang/String;ZLX/1m5O;IJLcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;I)Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/CommerceAgentSug;

    move-result-object v6

    sget-object v5, LX/1m4g;->LIZ:LX/1m4g;

    iget-object v0, v4, LX/1mCq;->LLJJIJIL:LX/1m4v;

    iget-wide v0, v0, LX/1m4v;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/1mCq;->LLJJIJIL:LX/1m4v;

    iget v0, v0, LX/1m4v;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1m4g;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;)LX/1m5U;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1m5U;->LJII:LX/049E;

    if-eqz v0, :cond_0

    iput v2, v4, LX/1mCq;->LL:I

    invoke-virtual {v0, v6, v4}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v1, v4, LX/1mCq;->LLJJIJIL:LX/1m4v;

    iget-object v0, v10, LX/1m7D;->LJIIJJI:LX/1m5U;

    iput v9, v4, LX/1mCq;->LL:I

    invoke-virtual {v1, v0, v4}, LX/1m4v;->LJIJJ(LX/1m5U;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
