.class public final LX/0iFj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel$initializeRenderer$consumer$1$1"
    f = "SmbBoardRenderViewModel.kt"
    l = {
        0x113
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "Lcom/bytedance/android/livesdk/model/Board;",
        "Lcom/bytedance/android/livesdk/model/Board;",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

.field public final synthetic LLJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;Ljava/lang/Object;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/0iFj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iFj;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    iput-object p2, p0, LX/0iFj;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Lcom/bytedance/android/livesdk/model/Board;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p4, LX/03z4;

    new-instance v2, LX/0iFj;

    iget-object v1, p0, LX/0iFj;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    iget-object v0, p0, LX/0iFj;->LLJJJ:Ljava/lang/Object;

    invoke-direct {v2, v1, v0, p4}, LX/0iFj;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;Ljava/lang/Object;LX/03z4;)V

    iput-object p2, v2, LX/0iFj;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput-boolean v3, v2, LX/0iFj;->LLJJIJIIJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p1

    const-string v13, "SmbBoardRenderViewModel@b947.initializeRenderer$consumer$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0iFj;->LL:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_e

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0iFj;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-boolean v5, v8, LX/0iFj;->LLJJIJIIJIL:Z

    iget-object v15, v8, LX/0iFj;->LLJJIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    iget-object v4, v8, LX/0iFj;->LLJJJ:Ljava/lang/Object;

    iput v9, v8, LX/0iFj;->LL:I

    invoke-virtual {v15, v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->Qa3(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_2

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    if-ne v1, v7, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJLL:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJIJIL:LX/0iGH;

    if-eqz v0, :cond_b

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJ:LX/03Lc;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v9, :cond_b

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJLIIL:LX/03Lc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-ne v0, v9, :cond_8

    const/4 v0, 0x1

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJLIIL:LX/03Lc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-ne v0, v9, :cond_a

    :cond_3
    sget-object v3, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJIJIL:LX/0iGH;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0iGH;->LLJJIJI:LX/0iGN;

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v12

    iget-wide v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "previousRenderId"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "incomingGroupId"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v11

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJIL:LX/0iEN;

    iget-object v10, v0, LX/0iEN;->LIZ:Ljava/lang/Long;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mountedGroupId"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v1, Lkotlin/Pair;

    const-string v0, "mountedCount"

    invoke-direct {v1, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJLIIL:LX/03Lc;

    if-nez v0, :cond_6

    const-string v9, "NoPreviousRender"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-string v1, "Render"

    const-string v0, "SmbMountReset"

    invoke-static {v3, v1, v0, v2}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJIL:LX/0iEN;

    invoke-virtual {v0}, LX/0iEN;->LIZ()V

    iget-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iF5;

    invoke-static {v0}, LX/0iEw;->LIZ(LX/0iF5;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    if-ne v0, v9, :cond_7

    const-string v9, "PreviousRenderCancelled"

    goto :goto_2

    :cond_7
    const-string v9, "PreviousRenderIncomplete"

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    iput-object v3, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJJIL:Ljava/util/List;

    :cond_a
    invoke-virtual {v15}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->Oa3()V

    invoke-static {v6}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v20

    iget-object v1, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJ:LX/03Lc;

    new-instance v0, LX/03Lc;

    invoke-direct {v0, v1}, LX/03Lc;-><init>(LX/03LW;)V

    iput-object v0, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJLIIL:LX/03Lc;

    iget-wide v1, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJL:J

    new-instance v14, LX/0iFp;

    const/4 v11, 0x2

    move/from16 v19, v5

    move-wide/from16 v16, v1

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v20}, LX/0iFp;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;JLcom/bytedance/android/livesdk/model/Board;ZLcom/bytedance/android/livesdk/model/Board;)V

    invoke-virtual {v0, v14}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iget v0, v6, Lcom/bytedance/android/livesdk/model/Board;->version:I

    if-ge v0, v11, :cond_c

    const-string v0, "UnsupportedBoardVersion"

    invoke-virtual {v15, v1, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->Va3(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "SmbBoardRenderViewModel board.version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/livesdk/model/Board;->version:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1391

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    :cond_b
    :goto_4
    invoke-virtual {v15, v4, v8}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->Ka3(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->OU1(Z)V

    invoke-interface {v3, v5}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->uL(Z)V

    sget-object v3, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v3}, LX/0J93;->LJJ()V

    const-string v0, "board_applying_period"

    invoke-virtual {v3, v0}, LX/0J93;->LJFF(Ljava/lang/String;)LX/0TD1;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/0J93;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0J93;->LJ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_d
    iget-object v10, v15, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJLIIL:LX/03Lc;

    if-eqz v10, :cond_b

    invoke-static {v15}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v9

    new-instance v3, LX/0iFk;

    const/4 v0, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v15

    move-wide/from16 v19, v1

    move/from16 v21, v5

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/0iFk;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;JZLX/03z4;)V

    invoke-static {v9, v10, v0, v3, v11}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
