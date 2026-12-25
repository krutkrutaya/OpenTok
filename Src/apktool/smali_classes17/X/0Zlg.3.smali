.class public final LX/0Zlg;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleQuestionnaire$2"
    f = "MessageOperatorHandler.kt"
    l = {
        0x9c5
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

.field public final synthetic LLJJIJI:Lh2;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public constructor <init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/03z4<",
            "-",
            "LX/0Zlg;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zlg;->LLJJIJI:Lh2;

    iput-object p2, p0, LX/0Zlg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0Zlg;

    iget-object v1, p0, LX/0Zlg;->LLJJIJI:Lh2;

    iget-object v0, p0, LX/0Zlg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-direct {v2, v1, v0, p1}, LX/0Zlg;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V

    return-object v2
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
    .locals 19

    const-string v7, "MessageOperatorHandler@b589.handleQuestionnaire$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0Zlg;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, v4, LX/0Zlg;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v0, v0, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v4, LX/0Zlg;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Zlg;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v5, v0}, LX/0Dxl;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gc;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v8, Lm2;

    sget-object v9, Lm2$a;->NEW:Lm2$a;

    iget-object v0, v4, LX/0Zlg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1fc

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-direct/range {v8 .. v18}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    iput v2, v4, LX/0Zlg;->LL:I

    invoke-interface {v1, v8, v4}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
