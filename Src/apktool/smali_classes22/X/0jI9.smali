.class public final LX/0jI9;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jIE;",
        "LX/0jI8;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0jI8;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0jpk;)V
    .locals 2

    const-class v1, LX/0jCS;

    sget-object v0, LX/0jpn;->ITEM:LX/0jpn;

    invoke-virtual {p1, v1, v0}, LX/0jpk;->LIZ(Ljava/lang/Class;LX/0jpn;)V

    return-void
.end method

.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p2

    check-cast v0, LX/0jIE;

    iget-object v9, v0, LX/0jIE;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-nez v9, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    move-object/from16 v1, p1

    iget-object v0, v1, LX/0jDN;->LIZIZ:LX/0j8c;

    invoke-interface {v0}, LX/0j8c;->Sp()Z

    move-result v8

    move-object/from16 v6, p0

    iget-object v2, v6, LX/0joh;->LJ:LX/0iwm;

    check-cast v2, LX/0jI8;

    const/4 v0, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v2, v9}, LX/0jI8;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v2

    if-ne v2, v0, :cond_c

    :goto_0
    iget-object v2, v1, LX/0jDN;->LIZIZ:LX/0j8c;

    invoke-interface {v2}, LX/0j8c;->xw()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->memberShipModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    const/4 v12, 0x0

    if-eqz v7, :cond_b

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->membershipModuleType:Ljava/lang/Integer;

    sget-object v2, LX/0jIH;->COMBINED:LX/0jIH;

    invoke-virtual {v2}, LX/0jIH;->getValue()I

    move-result v3

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_b

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->membershipCheckoutInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->getSelectedStatus()I

    move-result v2

    :goto_1
    new-instance v14, LX/0jf4;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->buttonText:Ljava/lang/String;

    if-ne v2, v0, :cond_9

    const/4 v3, 0x1

    :goto_2
    const/16 v2, 0x18

    invoke-direct {v14, v5, v4, v3, v2}, LX/0jf4;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;ZI)V

    :goto_3
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;->summaryDescInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SummaryDescInfo;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/SummaryDescInfo;->summaryDescText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v3, :cond_8

    new-instance v15, LX/0jf6;

    const/4 v2, 0x6

    invoke-direct {v15, v3, v2}, LX/0jf6;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;I)V

    :goto_4
    invoke-static {}, LX/0jIG;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_6

    const-class v2, LX/0jCS;

    invoke-virtual {v6, v2}, LX/0joi;->LJ(Ljava/lang/Class;)LX/0ix5;

    move-result-object v2

    check-cast v2, LX/0jCS;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0jCS;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    if-nez v2, :cond_2

    :cond_1
    if-eqz v8, :cond_e

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    :cond_2
    if-eqz v2, :cond_e

    new-instance v10, LX/0jf5;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->settings:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->memberShipModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->summary:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, LX/0jFe;->LJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;ILcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoSetting;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/Summary;)LX/0jFh;

    move-result-object v11

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->platformPromotion:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlatformPromotion;

    if-eqz v2, :cond_3

    const/4 v6, 0x0

    const/16 v7, 0xf

    move-object v2, v9

    move v3, v3

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, LX/0jto;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;IZZLjava/lang/Integer;I)LX/0jnh;

    move-result-object v12

    :cond_3
    const/4 v13, 0x0

    const/16 v20, 0x364

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v17, v0

    invoke-direct/range {v10 .. v20}, LX/0jf5;-><init>(LX/0jFh;LX/0jnh;LX/0jCW;LX/0jf4;LX/0jf6;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;I)V

    :goto_5
    iget-object v1, v1, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v1, v10, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iget-object v2, v10, LX/0jf5;->LLJJJIL:LX/0jFh;

    iget-boolean v1, v2, LX/0jFh;->LLLILZ:Z

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0jFh;->LLLIIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0jFh;->LLLIILIL:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/0jFh;->LLLIL:Ljava/lang/String;

    if-eqz v1, :cond_5

    :cond_4
    :goto_6
    iget-object v1, v2, LX/0jFh;->LLJJJIL:Ljava/util/List;

    invoke-static {v1}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_d

    if-nez v0, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    iget-object v2, v6, LX/0joh;->LJ:LX/0iwm;

    check-cast v2, LX/0jI8;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/0jI8;->getPaymentInfo()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v12

    :cond_7
    sget-object v3, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->paymentMethods:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;

    const/4 v13, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v2, v0, v13}, LX/0FFq;->LJJJJZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;ZLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethodsData;ZLX/0jGp;)LX/05PE;

    move-result-object v3

    invoke-virtual {v3}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v3}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v3}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/16 v20, 0x348

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v17, v0

    invoke-static/range {v9 .. v20}, LX/0jEm;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;LX/0jCW;LX/0jf4;LX/0jf6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0jf5;

    move-result-object v10

    if-eqz v10, :cond_e

    goto :goto_5

    :cond_8
    move-object v15, v12

    goto/16 :goto_4

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v14, v12

    goto/16 :goto_3

    :cond_c
    if-eqz v8, :cond_f

    goto/16 :goto_0

    :cond_d
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_e
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_f
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
