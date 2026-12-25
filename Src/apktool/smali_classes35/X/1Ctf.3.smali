.class public final LX/1Ctf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$ensureContainer$bridges$1$2$close$1"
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
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/1CtW;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;


# direct methods
.method public constructor <init>(JLX/1CtW;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/1CtW;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            "LX/03z4<",
            "-",
            "LX/1Ctf;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Ctf;->LL:J

    iput-object p3, p0, LX/1Ctf;->LLJJIJI:LX/1CtW;

    iput-object p4, p0, LX/1Ctf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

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

    new-instance v0, LX/1Ctf;

    iget-wide v1, p0, LX/1Ctf;->LL:J

    iget-object v3, p0, LX/1Ctf;->LLJJIJI:LX/1CtW;

    iget-object v4, p0, LX/1Ctf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Ctf;-><init>(JLX/1CtW;Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;LX/03z4;)V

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

    const-string v6, "SeaLynx3ShopBagList@d9c0.ensureContainer$bridges$1$2$close$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/1Ctf;->LL:J

    iget-object v3, p0, LX/1Ctf;->LLJJIJI:LX/1CtW;

    iget-wide v1, v3, LX/1CtW;->LLLLIILLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Ctf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, v3, LX/1Cs9;->LLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/1CtW;->LJJJJ()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
