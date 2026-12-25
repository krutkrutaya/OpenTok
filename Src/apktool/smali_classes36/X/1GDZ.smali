.class public final LX/1GDZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.stellar.base.page.StellarPageViewModel$fetchData$2"
    f = "StellarPageViewModel.kt"
    l = {
        0xb9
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

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1GDZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GDZ;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iput-object p2, p0, LX/1GDZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1GDZ;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GDZ;->LLJJJ:Ljava/util/Map;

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

    new-instance v0, LX/1GDZ;

    iget-object v1, p0, LX/1GDZ;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget-object v2, p0, LX/1GDZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1GDZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1GDZ;->LLJJJ:Ljava/util/Map;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1GDZ;-><init>(Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/03z4;)V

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
    .locals 13

    const-string v5, "StellarPageViewModel@66e0.fetchData$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1GDZ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06GO;

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/1GDZ;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJL:I

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Ma3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;Z)V

    sget-object v3, LX/1GDc;->LIZ:LX/1GDc;

    iget-object v0, p0, LX/1GDZ;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GDd;->LLJL:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "STELLAR_EVENT_DATA_FETCH_SUCCESS"

    invoke-static {v0, v1, v4}, LX/1GDc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1GDZ;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget-object v0, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Ta3(Lcom/bytedance/pipo/stellar/base/resourceloader/StellarChunk;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1GDZ;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Na3()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    iput-boolean v2, v1, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLILLLLZIIL:Z

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1GDZ;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJJIJIIJIL:LX/0Pol;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0"

    iput-object v0, v1, LX/0Pol;->LJFF:Ljava/lang/String;

    iget-object v3, p0, LX/1GDZ;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorContent:Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/1GDc;->LIZ:LX/1GDc;

    iget-object v0, p0, LX/1GDZ;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget-object v0, v0, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LL:LX/1GDd;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1GDd;->LLJL:Ljava/lang/String;

    :goto_5
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/common/network/model/BaseResponse;->errorCode:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "STELLAR_EVENT_DATA_FETCH_FAIL"

    invoke-static {v0, v1, v4}, LX/1GDc;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v1, v4

    goto :goto_5

    :cond_6
    move-object v2, v4

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1GDZ;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;

    iget-object v7, p0, LX/1GDZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1GDZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1GDZ;->LLJJJ:Ljava/util/Map;

    const/4 v10, 0x0

    iget-wide v0, v6, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->LLJLL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    iput v2, p0, LX/1GDZ;->LL:I

    move-object v11, v10

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;->Qa3(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
