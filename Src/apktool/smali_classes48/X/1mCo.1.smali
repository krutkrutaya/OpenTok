.class public final LX/1mCo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.handlers.MessageOperatorHandler$handleMessageLoaded$2"
    f = "MessageOperatorHandler.kt"
    l = {
        0x1f6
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

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1m5O;


# direct methods
.method public constructor <init>(LX/1m7D;Ljava/util/List;ZZLX/1m5O;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1m7D;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;",
            ">;ZZ",
            "LX/1m5O;",
            "LX/03z4<",
            "-",
            "LX/1mCo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mCo;->LLJJIJI:LX/1m7D;

    iput-object p2, p0, LX/1mCo;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p3, p0, LX/1mCo;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/1mCo;->LLJJJ:Z

    iput-object p5, p0, LX/1mCo;->LLJJJIL:LX/1m5O;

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

    new-instance v0, LX/1mCo;

    iget-object v1, p0, LX/1mCo;->LLJJIJI:LX/1m7D;

    iget-object v2, p0, LX/1mCo;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v3, p0, LX/1mCo;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/1mCo;->LLJJJ:Z

    iget-object v5, p0, LX/1mCo;->LLJJJIL:LX/1m5O;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/1mCo;-><init>(LX/1m7D;Ljava/util/List;ZZLX/1m5O;LX/03z4;)V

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
    .locals 17

    const-string v6, "MessageOperatorHandler@3dad.handleMessageLoaded$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1mCo;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/1m5U;->LJIIJ:LX/1m5T;

    iget-object v0, v4, LX/1mCo;->LLJJIJI:LX/1m7D;

    iget-object v0, v0, LX/1m7D;->LJIIJJI:LX/1m5U;

    iget-wide v0, v0, LX/1m5U;->LIZLLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/1mCo;->LLJJIJI:LX/1m7D;

    iget-object v0, v0, LX/1m7D;->LJIIJJI:LX/1m5U;

    iget v0, v0, LX/1m5U;->LJ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/1m5T;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;)LX/03gc;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v7, LX/1m5J;

    sget-object v8, LX/1m5I;->HISTORY:LX/1m5I;

    iget-object v9, v4, LX/1mCo;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v10, v4, LX/1mCo;->LLJJIJIL:Z

    iget-boolean v11, v4, LX/1mCo;->LLJJJ:Z

    const/4 v12, 0x0

    const/4 v14, 0x0

    iget-object v0, v4, LX/1mCo;->LLJJJIL:LX/1m5O;

    const/16 v16, 0x70

    move v13, v12

    move-object v15, v0

    invoke-direct/range {v7 .. v16}, LX/1m5J;-><init>(LX/1m5I;Ljava/util/List;ZZZILjava/lang/Exception;LX/1m5O;I)V

    iput v2, v4, LX/1mCo;->LL:I

    invoke-interface {v1, v7, v4}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
