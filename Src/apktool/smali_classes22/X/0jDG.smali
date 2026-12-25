.class public final LX/0jDG;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jDH;",
        "LX/0j0E;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0j0E;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 13

    check-cast p2, LX/0jDH;

    iget-object v4, p2, LX/0jDH;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v4, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0j0E;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0j0E;->UD(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0iyg;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0iyg;->LJLZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v3, LX/0j0E;

    if-eqz v3, :cond_3

    new-instance v2, LX/0j0S;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    const-string v0, ""

    invoke-direct {v2, v0, v1}, LX/0j0S;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v2}, LX/0j0E;->Y7(LX/0j0S;)V

    :cond_3
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->orderGroup:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->fullfillmentGroupDisplayType:Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_6

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->orderGroup:Ljava/util/List;

    sget-object v0, LX/0j7n;->GEN_TYPE_SUB_GIFT2:LX/0j7n;

    invoke-static {v4, v7, v5, v3, v0}, LX/0jEv;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLjava/util/List;Ljava/util/List;LX/0j7n;)LX/0j0S;

    move-result-object v0

    iget-object v0, v0, LX/0j0S;->LLJJIJI:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jFH;

    new-instance v5, LX/0jDa;

    invoke-direct {v5, v0}, LX/0jDa;-><init>(LX/0jFH;)V

    :goto_1
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_d

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jFH;

    iget-object v0, v3, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/0ixb;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_b

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->orderGroup:Ljava/util/List;

    sget-object v0, LX/0j7n;->GEN_TYPE_SUB_GIFT2:LX/0j7n;

    invoke-static {v4, v7, v5, v3, v0}, LX/0jEv;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;ZLjava/util/List;Ljava/util/List;LX/0j7n;)LX/0j0S;

    move-result-object v3

    iget-object v0, p0, LX/0joh;->LJ:LX/0iwm;

    check-cast v0, LX/0j0E;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0j0E;->Y7(LX/0j0S;)V

    :cond_7
    iget-object v5, v3, LX/0j0S;->LLJJIJI:Ljava/util/List;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "order_group is null"

    invoke-static {v0}, LX/0j9h;->LJJLIIJ(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;

    const/4 v8, 0x0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;->mainOrderSetting:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;

    :goto_4
    invoke-virtual {p1}, LX/0jDN;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_5
    const/16 v12, 0xa

    move-object v10, v8

    invoke-static/range {v6 .. v12}, LX/0jEv;->LJI(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/ShopOrderNew;ZLX/0j7n;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MainOrderSetting;Ljava/util/HashMap;II)LX/0jFF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_5

    :cond_a
    move-object v9, v2

    goto :goto_4

    :cond_b
    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fullfillmentGroupDisplayType is wrong"

    invoke-static {v0}, LX/0j9h;->LJJLIIJ(Ljava/lang/String;)V

    :cond_c
    move-object v5, v2

    goto/16 :goto_1

    :cond_d
    instance-of v0, v5, LX/0jDa;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, LX/0jDa;

    iget-object v0, v0, LX/0jDa;->LLJJJIL:LX/0jFH;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0jFH;->LLJJJJLIIL:Ljava/util/List;

    :cond_e
    invoke-static {v2}, LX/0ixb;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v2, LX/0kQQ;

    const/4 v3, 0x0

    const/4 v8, 0x1

    const v4, 0x7f0601d4

    const-string v6, "shop_orders_new"

    const-string v7, "shop_orders_new_bottom_span"

    const/4 v5, 0x4

    invoke-direct/range {v2 .. v8}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
