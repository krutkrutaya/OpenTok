.class public final LX/0j8U;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.osp.utils.PollOrderManager$queryOrderStateInternal$1"
    f = "PollOrderManager.kt"
    l = {
        0x4d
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
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;",
            "LX/03z4<",
            "-",
            "LX/0j8U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0j8U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0j8U;

    iget-object v0, p0, LX/0j8U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    invoke-direct {v1, v0, p2}, LX/0j8U;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;LX/03z4;)V

    return-object v1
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
    .locals 7

    const-string v6, "PollOrderManager@2b6b.queryOrderStateInternal$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0j8U;->LLJJIJI:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v2, p0, LX/0j8U;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0j8U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZIZ:LX/0jBJ;

    if-eqz v0, :cond_2

    iput-object v2, p0, LX/0j8U;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iput v3, p0, LX/0j8U;->LLJJIJI:I

    invoke-virtual {v0, v1, p0}, LX/0jBJ;->LJJJJLI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PollOrderStatusRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object p1, v4

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0j8X;

    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZLLL:LX/0j8W;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0j8W;->LIZIZ(LX/0j8X;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0j8U;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/utils/PollOrderManager;->LIZLLL:LX/0j8W;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0j8W;->LIZIZ(LX/0j8X;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
