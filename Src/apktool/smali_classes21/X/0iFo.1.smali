.class public final LX/0iFo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/084X<",
        "+",
        "LX/0iFF;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;)V
    .locals 1

    iput-object p1, p0, LX/0iFo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, LX/084X;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/084X;->LIZ()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iFF;

    if-eqz v9, :cond_2

    iget-object v8, p0, LX/0iFo;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;

    iget-object v10, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJ:LX/0iFW;

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Us()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;

    move-result-object v2

    iget-wide v0, v9, LX/0iFF;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->Pa3(J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;->LLJJJJLIIL:LX/03Lc;

    if-eqz v2, :cond_2

    iget-object v11, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJIL:LX/040a;

    sget-object v4, LX/0iIf;->ANCHOR:LX/0iIf;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->Ts()LX/0iGH;

    move-result-object v0

    iget-object v6, v0, LX/0iGH;->LLJJIJI:LX/0iGN;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v1, v3, v7

    iget-wide v0, v9, LX/0iFF;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "renderId"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v6, v9, LX/0iFF;->LIZIZ:LX/0iFE;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "type"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    const-string v0, "waitingForRender"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "Render"

    const-string v0, "SmbPlanScheduled"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    if-eqz v11, :cond_1

    invoke-virtual {v11, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v7, LX/0iFi;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0iFi;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;LX/0iFF;LX/0iFW;LX/03LW;LX/03z4;)V

    invoke-static {v1, v2, v0, v7}, LX/040A;->LIZJ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderAssem;->LLJJJIL:LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
