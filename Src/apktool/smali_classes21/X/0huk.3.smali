.class public final LX/0huk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel$boardCheckBeforeUpsert$1"
    f = "LiveBoardUpsertViewModel.kt"
    l = {
        0x123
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

.field public final synthetic LLJJIJI:LX/0hui;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/model/Board;


# direct methods
.method public constructor <init>(LX/0hui;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hui;",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "LX/03z4<",
            "-",
            "LX/0huk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0huk;->LLJJIJI:LX/0hui;

    iput-object p2, p0, LX/0huk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iput-object p3, p0, LX/0huk;->LLJJIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0huk;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0huk;

    iget-object v1, p0, LX/0huk;->LLJJIJI:LX/0hui;

    iget-object v2, p0, LX/0huk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iget-object v3, p0, LX/0huk;->LLJJIJIL:Landroid/content/Context;

    iget-object v4, p0, LX/0huk;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0huk;-><init>(LX/0hui;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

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
    .locals 11

    const-string v4, "LiveBoardUpsertViewModel@4837.boardCheckBeforeUpsert$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0huk;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0huk;->LLJJIJI:LX/0hui;

    sget-object v1, LX/0huh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0huk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;->WH0(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0huk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;->WH0(Z)V

    iget-object v0, p0, LX/0huk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hvx;

    new-instance v5, LX/0hvw;

    iget-object v6, p0, LX/0huk;->LLJJIJIL:Landroid/content/Context;

    iget-object v7, p0, LX/0huk;->LLJJJ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v8, p0, LX/0huk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v9

    new-instance v10, LX/0hul;

    iget-object v0, p0, LX/0huk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0htg;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0htg;->LL:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "live_take_page"

    :cond_4
    invoke-direct {v10, v0}, LX/0hul;-><init>(Ljava/lang/String;)V

    invoke-direct/range {v5 .. v10}, LX/0hvw;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;LX/033M;LX/0hul;)V

    iput v2, p0, LX/0huk;->LL:I

    invoke-virtual {v1, v5, p0}, LX/0hvx;->LIZ(LX/0hvw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, p0, LX/0huk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;->WH0(Z)V

    iget-object v0, p0, LX/0huk;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;->cU2()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
