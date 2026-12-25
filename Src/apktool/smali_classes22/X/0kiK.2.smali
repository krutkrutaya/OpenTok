.class public final LX/0kiK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0kjI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0kjI;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, LX/0kjI;->Su()LX/0kmV;

    move-result-object v1

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    new-instance v0, LX/0kmX;

    invoke-direct {v0, v1, p1, p0}, LX/0kmX;-><init>(LX/0kmV;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0kmV;->LIZIZ()LX/1NJx;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1NJx;->LJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR_GODA_PAGE_VALUE_EXP_ERROR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, p0, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-object p0
.end method

.method public static LIZIZ(LX/0kjI;Ljava/util/Collection;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0kjI;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0kjI;->Su()LX/0kmV;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    :try_start_0
    new-instance v0, LX/0kmW;

    invoke-direct {v0, v1, p1, p0}, LX/0kmW;-><init>(LX/0kmV;Ljava/util/Collection;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR_GODA_PAGE_VALUES_EXP_ERROR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, p0, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0knd;)Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0knd;->LJIILIIL:Lcom/google/gson/n;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpPageDataModel;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR_GODA_PAGE_VALUE_EXP_ERROR:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v3, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_0
    return-object v3
.end method

.method public static LIZLLL(LX/0kjI;)Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;
    .locals 0

    invoke-interface {p0}, LX/0kjI;->LJIIIIZZ()LX/0kif;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0kif;->LIZ:Lcom/bytedance/goda/v2/model/dto/GodaV2Facade;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
