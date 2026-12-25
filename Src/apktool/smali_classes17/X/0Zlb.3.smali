.class public final LX/0Zlb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleMessageSend$1"
    f = "MessageOperatorHandler.kt"
    l = {
        0x7fc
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

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Le7;

.field public final synthetic LLJJJ:LX/0JQb;


# direct methods
.method public constructor <init>(Lh2;Ljava/util/List;Le7;LX/0JQb;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;",
            "Le7;",
            "LX/0JQb;",
            "LX/03z4<",
            "-",
            "LX/0Zlb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zlb;->LLJJIJI:Lh2;

    iput-object p2, p0, LX/0Zlb;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0Zlb;->LLJJIJIL:Le7;

    iput-object p4, p0, LX/0Zlb;->LLJJJ:LX/0JQb;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0Zlb;

    iget-object v1, p0, LX/0Zlb;->LLJJIJI:Lh2;

    iget-object v2, p0, LX/0Zlb;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0Zlb;->LLJJIJIL:Le7;

    iget-object v4, p0, LX/0Zlb;->LLJJJ:LX/0JQb;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0Zlb;-><init>(Lh2;Ljava/util/List;Le7;LX/0JQb;LX/03z4;)V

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
    .locals 19

    const-string v7, "MessageOperatorHandler@b589.handleMessageSend$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0Zlb;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, LX/0Zlb;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJJJLL:LX/09dS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, v4, LX/0Zlb;->LLJJJ:LX/0JQb;

    iget-object v0, v4, LX/0Zlb;->LLJJIJI:Lh2;

    invoke-virtual {v1, v0}, LX/0JQb;->LJIILJJIL(Lh2;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Zlb;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJJJLL:LX/09dS;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03LW;->isCancelled()Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v6, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, v4, LX/0Zlb;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v0, v0, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v4, LX/0Zlb;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Zlb;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v5, v0}, LX/0Dxl;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gc;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v8, Lm2;

    sget-object v9, Lm2$a;->NEW:Lm2$a;

    iget-object v10, v4, LX/0Zlb;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v15, 0x0

    iget-object v0, v4, LX/0Zlb;->LLJJIJIL:Le7;

    const/16 v18, 0xfc

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    iput v2, v4, LX/0Zlb;->LL:I

    invoke-interface {v1, v8, v4}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
