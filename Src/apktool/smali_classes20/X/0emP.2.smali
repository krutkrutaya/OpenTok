.class public final LX/0emP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0emP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0emP;

    invoke-direct {v0}, LX/0emP;-><init>()V

    sput-object v0, LX/0emP;->LIZ:LX/0emP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e4Y;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/0e4Y;

    iget v2, v4, LX/0e4Y;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0e4Y;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0e4Y;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0e4Y;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/framework/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_1

    sget-object v0, LX/09Np;->LIZ:LX/02zH;

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "quick_product"

    const-string v0, "creation_preload"

    invoke-static {v1, v0, v2}, LX/09Np;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/common/api/EcAnchorApi;->LIZ:LX/1Cx5;

    iput v1, v4, LX/0e4Y;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/1Cx5;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0e4Y;

    invoke-direct {v4, p0, p1}, LX/0e4Y;-><init>(LX/0emP;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
