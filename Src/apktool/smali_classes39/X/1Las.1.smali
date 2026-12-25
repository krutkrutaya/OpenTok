.class public final LX/1Las;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ad.feed.shopping.ShoppingRivCouponManager$requestInfoIfNeeded$1$1$1"
    f = "ShoppingRivCouponManager.kt"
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
.field public final synthetic LL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;

.field public final synthetic LLJJIJIIJIL:LX/0GIo;


# direct methods
.method public constructor <init>(LX/06GO;Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;LX/0GIo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;",
            "LX/0GIo;",
            "LX/03z4<",
            "-",
            "LX/1Las;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Las;->LL:LX/06GO;

    iput-object p2, p0, LX/1Las;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;

    iput-object p3, p0, LX/1Las;->LLJJIJIIJIL:LX/0GIo;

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

    new-instance v3, LX/1Las;

    iget-object v2, p0, LX/1Las;->LL:LX/06GO;

    iget-object v1, p0, LX/1Las;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;

    iget-object v0, p0, LX/1Las;->LLJJIJIIJIL:LX/0GIo;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Las;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;LX/0GIo;LX/03z4;)V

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
    .locals 6

    const-string v5, "ShoppingRivCouponManager@4436.requestInfoIfNeeded$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Las;->LL:LX/06GO;

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Las;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;

    if-eqz v2, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Las;->LLJJIJIIJIL:LX/0GIo;

    iput-object v2, v1, LX/0GIo;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GIo;->LJFF:Z

    iget-object v4, p0, LX/1Las;->LLJJIJIIJIL:LX/0GIo;

    iget-object v3, p0, LX/1Las;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;->getComponentFailReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;->getComponentFailReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GIo;->LJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/model/RivShoppingCouponInfo;->getFrontendExtraData()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "no_live_product"

    invoke-virtual {v4, v0}, LX/0GIo;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "rivFrontendExtraData"

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v4, LX/0GIo;->LIZJ:Lorg/json/JSONObject;

    iget-object v1, v4, LX/0GIo;->LIZ:LX/07YW;

    new-instance v0, LX/0OH5;

    invoke-direct {v0, v2}, LX/0OH5;-><init>(Lorg/json/JSONObject;)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    iget-object v0, v4, LX/0GIo;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Las;->LLJJIJIIJIL:LX/0GIo;

    const-string v0, "app_tech_problem"

    invoke-virtual {v1, v0}, LX/0GIo;->LJ(Ljava/lang/String;)V

    goto :goto_0
.end method
