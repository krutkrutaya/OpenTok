.class public final LX/1NXJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/07lr;

.field public volatile LJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NXJ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1NXJ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;

    sget-object v0, LX/1NXK;->LIZ:LX/1NXK;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/1NXJ;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/1NXJ;->LIZLLL:LX/07lr;

    return-void
.end method

.method public static LIZ()LX/1Hri;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;

    if-eqz v1, :cond_0

    const-string v0, "https://oec-api.tiktokv.com/"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/IECRetrofitFactory;->createBuilder(Ljava/lang/String;)LX/07Vs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07Vs;->build()LX/07WS;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/1Hri;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hri;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IECRetrofitFactory SPI not available"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, LX/1Hsf;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/1Hsf;

    iget v2, v7, LX/1Hsf;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Hsf;->LLJJIJIL:I

    :goto_0
    iget-object v2, v7, LX/1Hsf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1Hsf;->LLJJIJIL:I

    const/4 v5, 0x4

    const/16 v3, 0x5b

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/1Hsf;

    invoke-direct {v7, p0, p1}, LX/1Hsf;-><init>(LX/1NXJ;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1NXJ;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1NXJ;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1NXL;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/1ET7;

    if-nez v0, :cond_6

    iget-object v2, p0, LX/1NXJ;->LIZJ:LX/03gj;

    sget-object v1, LX/1NXL;->LIZ:LX/1NXL;

    const/4 v0, 0x1

    iput v0, v7, LX/1Hsf;->LLJJIJIL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NXJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] fetch start: url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NXJ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NXJ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;->requestParams:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1NXJ;->LIZ()LX/1Hri;

    move-result-object v9

    iget-object v0, p0, LX/1NXJ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;->path:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;->requestHeader:Ljava/util/Map;

    if-nez v2, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_3
    iget-object v0, p0, LX/1NXJ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/basicui/listitem/sparklite/LazyLoadContext;->requestParams:Ljava/util/Map;

    if-nez v1, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    const/4 v0, 0x2

    iput v0, v7, LX/1Hsf;->LLJJIJIL:I

    invoke-interface {v9, v8, v2, v1, v7}, LX/1Hri;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :pswitch_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lcom/google/gson/n;

    invoke-virtual {v2}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NXJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] fetch success: response="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZ(Ljava/lang/String;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1NXJ;->LJ:Z

    if-nez v0, :cond_d

    iget-object v2, p0, LX/1NXJ;->LIZJ:LX/03gj;

    new-instance v1, LX/1ET7;

    invoke-direct {v1, v8}, LX/1ET7;-><init>(Lorg/json/JSONObject;)V

    const/4 v0, 0x3

    iput v0, v7, LX/1Hsf;->LLJJIJIL:I

    invoke-virtual {v2, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_d

    return-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/gson/o; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    :try_start_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/gson/o; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NXJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] fetch error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1NXJ;->LJ:Z

    if-nez v0, :cond_8

    iget-object v3, p0, LX/1NXJ;->LIZJ:LX/03gj;

    new-instance v2, LX/1AT9;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "unknown error"

    :cond_7
    invoke-direct {v2, v0}, LX/1AT9;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/1Hsf;->LL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, LX/1Hsf;->LLJJIJIL:I

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_8

    return-object v6

    :pswitch_4
    iget-object v1, v7, LX/1Hsf;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/0kBQ;->ERR_PDP_LAZY_LOAD_FETCH_FAIL:LX/0kBQ;

    invoke-static {v0, v1, v4, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto/16 :goto_1

    :catch_1
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NXJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] fetch json parse error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1NXJ;->LJ:Z

    if-nez v0, :cond_a

    iget-object v3, p0, LX/1NXJ;->LIZJ:LX/03gj;

    new-instance v2, LX/1AT9;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "unknown json parse error"

    :cond_9
    invoke-direct {v2, v0}, LX/1AT9;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/1Hsf;->LL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, LX/1Hsf;->LLJJIJIL:I

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_a

    return-object v6

    :pswitch_5
    iget-object v1, v7, LX/1Hsf;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, LX/0kBQ;->ERR_PDP_JSON_PARSE:LX/0kBQ;

    invoke-static {v0, v1, v4, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    goto :goto_1

    :catch_2
    move-exception v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NXJ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] fetch io error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZLLL(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1NXJ;->LJ:Z

    if-nez v0, :cond_c

    iget-object v3, p0, LX/1NXJ;->LIZJ:LX/03gj;

    new-instance v2, LX/1AT9;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "unknown io error"

    :cond_b
    invoke-direct {v2, v0}, LX/1AT9;-><init>(Ljava/lang/String;)V

    iput-object v1, v7, LX/1Hsf;->LL:Ljava/lang/Object;

    iput v5, v7, LX/1Hsf;->LLJJIJIL:I

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_c

    return-object v6

    :pswitch_6
    iget-object v1, v7, LX/1Hsf;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, LX/0kBQ;->ERR_PDP_FIELD_VALIDATION_ERROR:LX/0kBQ;

    invoke-static {v0, v1, v4, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
