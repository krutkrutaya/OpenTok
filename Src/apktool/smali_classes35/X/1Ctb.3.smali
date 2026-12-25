.class public final LX/1Ctb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$ensureContainer$bridges$1$1$onPerformanceEvent$1"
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

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CtW;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CtW;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Ctb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ctb;->LL:LX/1CtW;

    iput-wide p2, p0, LX/1Ctb;->LLJJIJI:J

    iput-object p4, p0, LX/1Ctb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p5, p0, LX/1Ctb;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1Ctb;->LLJJJ:Ljava/lang/String;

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

    new-instance v0, LX/1Ctb;

    iget-object v1, p0, LX/1Ctb;->LL:LX/1CtW;

    iget-wide v2, p0, LX/1Ctb;->LLJJIJI:J

    iget-object v4, p0, LX/1Ctb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v5, p0, LX/1Ctb;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/1Ctb;->LLJJJ:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Ctb;-><init>(LX/1CtW;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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

    const-string v6, "SeaLynx3ShopBagList@d9c0.ensureContainer$bridges$1$1$onPerformanceEvent$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Ctb;->LL:LX/1CtW;

    const-string v1, "container.first_screen_received"

    const/16 v0, 0x214

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1CtW;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, LX/1Ctb;->LL:LX/1CtW;

    iget-boolean v0, v5, LX/1CtW;->LLLZZIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/1CtW;->LLLLJ:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/1Ctb;->LLJJIJI:J

    iget-wide v1, v5, LX/1CtW;->LLLLIILLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Ctb;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, v5, LX/1Cs9;->LLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Ctb;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v5}, LX/1CtW;->LJJJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Ctb;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Ctb;->LL:LX/1CtW;

    iget-object v0, v0, LX/1CtW;->LLLLLLLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Ctb;->LL:LX/1CtW;

    iget-boolean v0, v2, LX/1CtW;->LLLLLLLZIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1CtW;->LLLLLLLZIL:Z

    const-string v1, "container.first_screen"

    const/16 v0, 0x215

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1CtW;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/1Ctb;->LL:LX/1CtW;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "prerender_ready"

    invoke-virtual {v2, v0, v1}, LX/1CtW;->LJJJLZIJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
