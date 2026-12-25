.class public final LX/0Zty;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.jsb.impl.PipoLaunchApGpRecurringPayMethod$handle$1$1$1"
    f = "PipoLaunchApGpRecurringPayMethod.kt"
    l = {
        0x6d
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0DSz;

.field public final synthetic LLJJIJIL:LX/0DpH;

.field public final synthetic LLJJJ:LX/1GZR;

.field public final synthetic LLJJJIL:Landroid/app/Activity;

.field public final synthetic LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0DSz;LX/0DpH;LX/1GZR;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DSz;",
            "LX/0DpH;",
            "LX/1GZR;",
            "Landroid/app/Activity;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DpJ;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Zty;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zty;->LLJJIJIIJIL:LX/0DSz;

    iput-object p2, p0, LX/0Zty;->LLJJIJIL:LX/0DpH;

    iput-object p3, p0, LX/0Zty;->LLJJJ:LX/1GZR;

    iput-object p4, p0, LX/0Zty;->LLJJJIL:Landroid/app/Activity;

    iput-object p5, p0, LX/0Zty;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, LX/0Zty;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0Zty;

    iget-object v1, p0, LX/0Zty;->LLJJIJIIJIL:LX/0DSz;

    iget-object v2, p0, LX/0Zty;->LLJJIJIL:LX/0DpH;

    iget-object v3, p0, LX/0Zty;->LLJJJ:LX/1GZR;

    iget-object v4, p0, LX/0Zty;->LLJJJIL:Landroid/app/Activity;

    iget-object v5, p0, LX/0Zty;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, LX/0Zty;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0Zty;-><init>(LX/0DSz;LX/0DpH;LX/1GZR;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)V

    iput-object p1, v0, LX/0Zty;->LLJJIJI:Ljava/lang/Object;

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

    const-string v4, "PipoLaunchApGpRecurringPayMethod@fd42.handle$1$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0Zty;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Zty;->LLJJIJIIJIL:LX/0DSz;

    iget-object v6, p0, LX/0Zty;->LLJJIJIL:LX/0DpH;

    iget-object v7, p0, LX/0Zty;->LLJJJ:LX/1GZR;

    iget-object v8, p0, LX/0Zty;->LLJJJIL:Landroid/app/Activity;

    iget-object v9, p0, LX/0Zty;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v10, p0, LX/0Zty;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    :try_start_0
    iput v0, p0, LX/0Zty;->LL:I

    invoke-virtual/range {v5 .. v11}, LX/0DSz;->LJ(LX/0DpH;LX/1GZR;Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, p0, LX/0Zty;->LLJJIJIIJIL:LX/0DSz;

    iget-object v2, p0, LX/0Zty;->LLJJJJJIL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v0, LX/0DSz;->LLJJIJIL:I

    const/4 v1, 0x0

    const-string v0, "google_pay_result_handle_failed"

    invoke-virtual {v3, v2, v0, v1}, LX/0DSz;->LJIIJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
