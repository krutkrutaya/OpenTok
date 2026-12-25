.class public final LX/1CtY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$ensureContainer$handle$1$onLoadSuccess$1"
    f = "SeaLynx3ShopBagList.kt"
    l = {}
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
.field public final synthetic LL:LX/1CtW;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LLJJIJIL:LX/1Cei;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1CtW;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/1Cei;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CtW;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            "LX/1Cei;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1CtY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CtY;->LL:LX/1CtW;

    iput-wide p2, p0, LX/1CtY;->LLJJIJI:J

    iput-object p4, p0, LX/1CtY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p5, p0, LX/1CtY;->LLJJIJIL:LX/1Cei;

    iput-boolean p6, p0, LX/1CtY;->LLJJJ:Z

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

    new-instance v0, LX/1CtY;

    iget-object v1, p0, LX/1CtY;->LL:LX/1CtW;

    iget-wide v2, p0, LX/1CtY;->LLJJIJI:J

    iget-object v4, p0, LX/1CtY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v5, p0, LX/1CtY;->LLJJIJIL:LX/1Cei;

    iget-boolean v6, p0, LX/1CtY;->LLJJJ:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1CtY;-><init>(LX/1CtW;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/1Cei;ZLX/03z4;)V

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
    .locals 7

    const-string v6, "SeaLynx3ShopBagList@d9c0.ensureContainer$handle$1$onLoadSuccess$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1CtY;->LL:LX/1CtW;

    iget-boolean v0, v5, LX/1CtW;->LLLZZIL:Z

    if-nez v0, :cond_5

    iget-wide v3, p0, LX/1CtY;->LLJJIJI:J

    iget-wide v1, v5, LX/1CtW;->LLLLIILLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1CtY;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, v5, LX/1Cs9;->LLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/1CtY;->LLJJIJIL:LX/1Cei;

    iget-object v1, v2, LX/1Cei;->LIZIZ:LX/1CfM;

    instance-of v0, v1, LX/1Cee;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/1Cee;

    :goto_0
    iput-object v1, v5, LX/1CtW;->LLLLIIIILLL:LX/1Cee;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x432

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cei;I)V

    const-string v0, "container.load_completed"

    invoke-virtual {v5, v0, v1}, LX/1CtW;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1CtY;->LL:LX/1CtW;

    iget-object v0, v0, LX/1CtW;->LLLLIIIILLL:LX/1Cee;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cee;->LIZ()Landroid/view/View;

    move-result-object v2

    :goto_1
    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v4, p0, LX/1CtY;->LL:LX/1CtW;

    iget-boolean v0, v4, LX/1CtW;->LLLLJ:Z

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "container_unavailable"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "prerender_fail"

    invoke-virtual {v4, v0, v1}, LX/1CtW;->LJJJLZIJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, p0, LX/1CtY;->LL:LX/1CtW;

    const-string v1, "container.resource_failed"

    const/16 v0, 0x216

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1CtW;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1CtY;->LL:LX/1CtW;

    invoke-virtual {v0}, LX/1CtW;->LJJJJ()V

    iget-object v0, p0, LX/1CtY;->LL:LX/1CtW;

    invoke-virtual {v0}, LX/1CtW;->LJJJJI()V

    iget-object v0, p0, LX/1CtY;->LL:LX/1CtW;

    iput-boolean v3, v0, LX/1CtW;->LLLLJ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1CtY;->LL:LX/1CtW;

    iput-boolean v3, v1, LX/1CtW;->LLLLIILL:Z

    iput-object v4, v1, LX/1CtW;->LLLLIIL:LX/1CfT;

    iget-boolean v0, p0, LX/1CtY;->LLJJJ:Z

    iput-boolean v0, v1, LX/1CtW;->LLLZIIL:Z

    iget-object v0, v1, LX/1CtW;->LLLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;

    if-eqz v0, :cond_4

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->LLJL:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/bussiness/shopbag/list/SeaShopBagLynx3Fragment;->qZ()V

    :cond_4
    iget-object v0, p0, LX/1CtY;->LL:LX/1CtW;

    invoke-virtual {v0}, LX/1CtW;->LJJLIIIIJ()V

    iget-object v0, p0, LX/1CtY;->LL:LX/1CtW;

    invoke-virtual {v0}, LX/1CtW;->LJJJJIZL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v3, Lkotlin/jvm/internal/AwS49S0000100_33_I1;

    iget-wide v1, p0, LX/1CtY;->LLJJIJI:J

    const/4 v0, 0x5

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS49S0000100_33_I1;-><init>(JI)V

    const-string v0, "container.response_ignored"

    invoke-virtual {v5, v0, v3}, LX/1CtW;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
