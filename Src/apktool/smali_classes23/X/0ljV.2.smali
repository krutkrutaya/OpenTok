.class public final LX/0ljV;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment$tryRecoverKitViewIfNeeded$1"
    f = "IncentiveTaskPageFragment.kt"
    l = {
        0x20c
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

.field public final synthetic LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            "LX/03z4<",
            "-",
            "LX/0ljV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ljV;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    iput-object p2, p0, LX/0ljV;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0ljV;

    iget-object v1, p0, LX/0ljV;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    iget-object v0, p0, LX/0ljV;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2, v1, v0, p2}, LX/0ljV;-><init>(Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V

    return-object v2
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
    .locals 8

    const-string v7, "IncentiveTaskPageFragment@261d.tryRecoverKitViewIfNeeded$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ljV;->LLJJIJI:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    iget v4, p0, LX/0ljV;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS127S0201000_33_I1;

    iget-object v2, p0, LX/0ljV;->LLJJIJIIJIL:Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;

    iget-object v1, p0, LX/0ljV;->LLJJIJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/16 v0, 0xb

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS127S0201000_33_I1;-><init>(Lcom/bytedance/touchpoint/core/crossplatform/IncentiveTaskPageFragment;ILcom/bytedance/hybrid/spark/SparkContext;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x6

    if-ge v4, v0, :cond_3

    if-le v4, v5, :cond_0

    iput v4, p0, LX/0ljV;->LL:I

    iput v5, p0, LX/0ljV;->LLJJIJI:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
