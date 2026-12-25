.class public final LX/0fNU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.videohotswap.service.PaidContentVideoHotSwapServiceImpl$makePaywallNetworkCallVhs$2"
    f = "PaidContentVideoHotSwapServiceImpl.kt"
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0fNC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0fNV;


# direct methods
.method public constructor <init>(LX/0fNC;Ljava/util/List;LX/0fNV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "LX/0fNC<",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0fNV;",
            "LX/03z4<",
            "-",
            "LX/0fNU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fNU;->LL:LX/0fNC;

    iput-object p2, p0, LX/0fNU;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/0fNU;->LLJJIJIIJIL:LX/0fNV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0fNU;

    iget-object v2, p0, LX/0fNU;->LL:LX/0fNC;

    iget-object v1, p0, LX/0fNU;->LLJJIJI:Ljava/util/List;

    iget-object v0, p0, LX/0fNU;->LLJJIJIIJIL:LX/0fNV;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0fNU;-><init>(LX/0fNC;Ljava/util/List;LX/0fNV;LX/03z4;)V

    return-object v3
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
    .locals 5

    const-string v4, "PaidContentVideoHotSwapServiceImpl@1955.makePaywallNetworkCallVhs$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0fNU;->LL:LX/0fNC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fNU;->LLJJIJIIJIL:LX/0fNV;

    invoke-interface {v0, v1}, LX/0fNV;->LIZLLL(LX/0fNC;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0fNU;->LL:LX/0fNC;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fNU;->LLJJIJIIJIL:LX/0fNV;

    invoke-interface {v0, v1}, LX/0fNV;->LIZJ(LX/0fNC;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0fNU;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/0fNU;->LLJJIJIIJIL:LX/0fNV;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fNC;

    invoke-interface {v3, v0}, LX/0fNV;->LIZJ(LX/0fNC;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
