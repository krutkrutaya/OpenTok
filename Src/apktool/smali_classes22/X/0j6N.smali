.class public final LX/0j6N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;)LX/0j6O;
    .locals 7

    new-instance v6, LX/0j6O;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;->getExtra()Ljava/util/Map;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0j7C;->MEMBERSHIP_TYPE:LX/0j7C;

    invoke-virtual {v0}, LX/0j7C;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0j7C;->PRODUCT_PRICE:LX/0j7C;

    invoke-virtual {v0}, LX/0j7C;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0j7C;->PRODUCT_NAME:LX/0j7C;

    invoke-virtual {v0}, LX/0j7C;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipInfo;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0j7C;->CYCLE_QUANTITY:LX/0j7C;

    invoke-virtual {v0}, LX/0j7C;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    invoke-direct {v6, v4, v3, v2, v5}, LX/0j6O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v6

    :cond_1
    move-object v2, v5

    goto :goto_2

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public static final LIZIZ(LX/0j6O;)LX/0jC4;
    .locals 5

    new-instance v4, LX/0jC4;

    iget-object v3, p0, LX/0j6O;->LIZJ:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v1, p0, LX/0j6O;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iget-object v0, p0, LX/0j6O;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iget-object v0, p0, LX/0j6O;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v4, v3, v1, v2, v0}, LX/0jC4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method
