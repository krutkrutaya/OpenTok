.class public final LX/07EJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/07Mk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;)V
    .locals 1

    iput-object p1, p0, LX/07EJ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    check-cast v0, LX/07Mk;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/07EJ;->LL:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/05tD;->LIZLLL()Z

    move-result v2

    const-wide/16 v6, 0x0

    const-string v13, "ShopByteSync BadgeTask===== assem subscribe badge show number"

    const-string v12, "ShopByteSync BadgeTask===== assem subscribe badge show text"

    const-string v11, "ShopByteSync BadgeTask===== assem subscribe badge show normal"

    const-string v3, "1"

    const-string v10, "0"

    const-string v9, "ShopByteSync BadgeTask===== assem subscribe badge hide"

    const-string v8, "ShopByteSync BadgeTask===== assem subscribe badge show"

    const/4 v14, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_18

    if-eqz v0, :cond_17

    iget-boolean v2, v0, LX/07Mk;->LIZ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v8}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v0, LX/07Mk;->LIZJ:LX/0BXg;

    sget-object v2, LX/0BXg;->TEXT:LX/0BXg;

    if-ne v3, v2, :cond_b

    iget-object v4, v0, LX/07Mk;->LJ:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v12}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJI()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIIIZ()V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    iget-object v2, v0, LX/07Mk;->LJFF:Ljava/lang/Long;

    invoke-virtual {v3, v2, v4}, LX/06Cr;->LJIJI(Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v9, LX/1FD9;

    invoke-direct {v9, v4}, LX/1FD9;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v2, v0, LX/07Mk;->LIZJ:LX/0BXg;

    sget-object v4, LX/0BXg;->NORMAL:LX/0BXg;

    if-ne v2, v4, :cond_2

    iget-object v3, v0, LX/07Mk;->LJIILIIL:LX/0BXg;

    sget-object v2, LX/0BXg;->NUMBER:LX/0BXg;

    if-ne v3, v2, :cond_2

    iget-object v2, v0, LX/07Mk;->LJIILJJIL:Ljava/util/Map;

    if-eqz v2, :cond_2

    iget-boolean v2, v0, LX/07Mk;->LJIIJ:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/07Mk;->LJIIL:LX/0BXg;

    if-ne v2, v4, :cond_2

    iget-object v2, v0, LX/07Mk;->LJIIJJI:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v6

    if-lez v2, :cond_2

    iget-object v6, v0, LX/07Mk;->LJIILJJIL:Ljava/util/Map;

    sget-object v2, LX/0BTB;->NUMBER_REDDOT_LOCAL_CLEANUP:LX/0BTB;

    invoke-virtual {v2}, LX/0BTB;->getValue()Ljava/lang/String;

    move-result-object v5

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v7, :cond_9

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJFF()I

    move-result v3

    sget-object v2, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v2}, LX/06Dy;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_8

    const/4 v4, 0x1

    :goto_2
    sget-object v3, LX/07BA;->REDDOT:LX/07BA;

    iget-object v2, v0, LX/07Mk;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v2

    invoke-static {v8, v4, v3, v2}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v2

    :goto_3
    invoke-static {v5, v6, v2}, LX/0BWC;->LJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_2
    if-eqz v9, :cond_3

    sget-object v2, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v7, LX/0BiK;

    sget-object v8, LX/04Ox;->MALL:LX/04Ox;

    sget-object v10, LX/0Bkp;->HOMEPAGE:LX/0Bkp;

    const/4 v11, 0x0

    const/16 v12, 0xf1

    invoke-direct/range {v7 .. v12}, LX/0BiK;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V

    invoke-interface {v2, v7}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    :cond_3
    iget-object v2, v0, LX/07Mk;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v6

    iget-object v4, v0, LX/07Mk;->LJI:Ljava/util/Map;

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v7, :cond_7

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJFF()I

    move-result v3

    sget-object v2, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v2}, LX/06Dy;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_6

    const/4 v3, 0x1

    :goto_4
    sget-object v2, LX/07BA;->REDDOT:LX/07BA;

    invoke-static {v5, v3, v2, v6}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v2

    :goto_5
    invoke-static {v4, v2}, LX/0BWC;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, LX/07Ul;->LIZ:LX/07Ul;

    if-eqz v9, :cond_4

    const/4 v14, 0x1

    :cond_4
    invoke-virtual {v2, v0, v14}, LX/07Ul;->LJ(LX/07Mk;Z)V

    if-eqz v9, :cond_5

    sget-object v3, LX/07Cz;->RED_DOT_SHOW:LX/07Cz;

    iget v2, v0, LX/07Mk;->LJIIIIZZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/07Mk;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Xs(LX/07Cz;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJI()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIIIZ()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v14}, LX/06Cr;->LJIIJ(Z)V

    goto :goto_8

    :cond_b
    sget-object v2, LX/0BXg;->NUMBER:LX/0BXg;

    if-ne v3, v2, :cond_e

    iget-object v2, v0, LX/07Mk;->LIZLLL:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_d

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v13}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJI()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v14}, LX/06Cr;->LJIIJ(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v3}, LX/06Cr;->LJIJ(I)V

    new-instance v9, LX/0FAu;

    invoke-direct {v9, v3}, LX/0FAu;-><init>(I)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJI()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v14}, LX/06Cr;->LJIIJ(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIIIZ()V

    :goto_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v11}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIIIZ()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v14}, LX/06Cr;->LJIIJ(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIILLIIL()V

    new-instance v9, LX/0Bob;

    invoke-direct {v9}, LX/0Bob;-><init>()V

    goto/16 :goto_1

    :cond_10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v9}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJI()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIIIZ()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v5}, LX/06Cr;->LJIIJ(Z)V

    iget-object v2, v0, LX/07Mk;->LJII:LX/0BTB;

    sget-object v7, LX/0BTB;->CLICK_SWITCH_TAB:LX/0BTB;

    if-eq v2, v7, :cond_12

    sget-object v2, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v5

    if-eqz v5, :cond_12

    sget-object v4, LX/04Ox;->MALL:LX/04Ox;

    const/4 v2, 0x0

    invoke-interface {v5, v4, v2}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    :cond_12
    iget-object v2, v0, LX/07Mk;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v6

    iget-object v4, v0, LX/07Mk;->LJI:Ljava/util/Map;

    iget-object v0, v0, LX/07Mk;->LJII:LX/0BTB;

    if-eq v0, v7, :cond_13

    move-object v3, v10

    :cond_13
    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v5, :cond_15

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_14

    const/4 v14, 0x1

    :cond_14
    sget-object v0, LX/07BA;->REDDOT:LX/07BA;

    invoke-static {v2, v14, v0, v6}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v0

    :goto_9
    invoke-static {v3, v4, v0}, LX/0BWC;->LJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    if-eqz v4, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_18
    if-eqz v0, :cond_19

    goto :goto_a

    :cond_19
    const/4 v4, 0x0

    goto :goto_b

    :goto_a
    :try_start_0
    iget-boolean v2, v0, LX/07Mk;->LIZ:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, v0, LX/07Mk;->LIZJ:LX/0BXg;

    sget-object v2, LX/0BXg;->TEXT:LX/0BXg;

    if-ne v3, v2, :cond_1d

    iget-object v4, v0, LX/07Mk;->LJ:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v12}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJI()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIIIZ()V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    iget-object v2, v0, LX/07Mk;->LJFF:Ljava/lang/Long;

    invoke-virtual {v3, v2, v4}, LX/06Cr;->LJIJI(Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v9, LX/1FD9;

    invoke-direct {v9, v4}, LX/1FD9;-><init>(Ljava/lang/String;)V

    :goto_c
    iget-object v2, v0, LX/07Mk;->LIZJ:LX/0BXg;

    sget-object v4, LX/0BXg;->NORMAL:LX/0BXg;

    if-ne v2, v4, :cond_24

    iget-object v3, v0, LX/07Mk;->LJIILIIL:LX/0BXg;

    sget-object v2, LX/0BXg;->NUMBER:LX/0BXg;

    if-ne v3, v2, :cond_24

    iget-object v2, v0, LX/07Mk;->LJIILJJIL:Ljava/util/Map;

    if-eqz v2, :cond_24

    iget-boolean v2, v0, LX/07Mk;->LJIIJ:Z

    if-eqz v2, :cond_24

    iget-object v2, v0, LX/07Mk;->LJIIL:LX/0BXg;

    if-ne v2, v4, :cond_24

    iget-object v2, v0, LX/07Mk;->LJIIJJI:Ljava/lang/Long;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_e

    :cond_1c
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJI()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIIIZ()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v14}, LX/06Cr;->LJIIJ(Z)V

    goto :goto_d

    :cond_1d
    sget-object v2, LX/0BXg;->NUMBER:LX/0BXg;

    if-ne v3, v2, :cond_20

    iget-object v2, v0, LX/07Mk;->LIZLLL:Ljava/lang/Integer;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_1f

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v13}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJI()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v14}, LX/06Cr;->LJIIJ(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v3}, LX/06Cr;->LJIJ(I)V

    new-instance v9, LX/0FAu;

    invoke-direct {v9, v3}, LX/0FAu;-><init>(I)V

    goto :goto_c

    :cond_1f
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJI()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v14}, LX/06Cr;->LJIIJ(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIIIZ()V

    :goto_d
    const/4 v9, 0x0

    goto :goto_c

    :cond_20
    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v11}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_21
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIIIZ()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v14}, LX/06Cr;->LJIIJ(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIILLIIL()V

    new-instance v9, LX/0Bob;

    invoke-direct {v9}, LX/0Bob;-><init>()V

    goto/16 :goto_c

    :goto_e
    cmp-long v2, v3, v6

    if-lez v2, :cond_24

    iget-object v6, v0, LX/07Mk;->LJIILJJIL:Ljava/util/Map;

    sget-object v2, LX/0BTB;->NUMBER_REDDOT_LOCAL_CLEANUP:LX/0BTB;

    invoke-virtual {v2}, LX/0BTB;->getValue()Ljava/lang/String;

    move-result-object v5

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v7, :cond_23

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJFF()I

    move-result v3

    sget-object v2, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v2}, LX/06Dy;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_22

    const/4 v4, 0x1

    goto :goto_f

    :cond_22
    const/4 v4, 0x0

    goto :goto_f

    :cond_23
    const/4 v2, 0x0

    goto :goto_10

    :goto_f
    sget-object v3, LX/07BA;->REDDOT:LX/07BA;

    iget-object v2, v0, LX/07Mk;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v2

    invoke-static {v8, v4, v3, v2}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v2

    :goto_10
    invoke-static {v5, v6, v2}, LX/0BWC;->LJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_24
    if-eqz v9, :cond_25

    sget-object v2, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v7, LX/0BiK;

    sget-object v8, LX/04Ox;->MALL:LX/04Ox;

    sget-object v10, LX/0Bkp;->HOMEPAGE:LX/0Bkp;

    const/4 v11, 0x0

    const/16 v12, 0xf1

    invoke-direct/range {v7 .. v12}, LX/0BiK;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V

    invoke-interface {v2, v7}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    :cond_25
    iget-object v2, v0, LX/07Mk;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v6

    iget-object v4, v0, LX/07Mk;->LJI:Ljava/util/Map;

    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v7, :cond_27

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJFF()I

    move-result v3

    sget-object v2, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v2}, LX/06Dy;->getValue()I

    move-result v2

    if-ne v3, v2, :cond_26

    const/4 v3, 0x1

    goto :goto_11

    :cond_26
    const/4 v3, 0x0

    goto :goto_11

    :cond_27
    const/4 v2, 0x0

    goto :goto_12

    :goto_11
    sget-object v2, LX/07BA;->REDDOT:LX/07BA;

    invoke-static {v5, v3, v2, v6}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v2

    invoke-interface {v7, v2}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v2

    :goto_12
    invoke-static {v4, v2}, LX/0BWC;->LJFF(Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, LX/07Ul;->LIZ:LX/07Ul;

    if-eqz v9, :cond_28

    const/4 v14, 0x1

    :cond_28
    invoke-virtual {v2, v0, v14}, LX/07Ul;->LJ(LX/07Mk;Z)V

    if-eqz v9, :cond_30

    sget-object v3, LX/07Cz;->RED_DOT_SHOW:LX/07Cz;

    iget v2, v0, LX/07Mk;->LJIIIIZZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LX/07Mk;->LJI:Ljava/util/Map;

    invoke-virtual {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->Xs(LX/07Cz;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_16

    :cond_29
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-static {}, LX/079B;->LJII()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v9}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_2a
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJI()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2}, LX/06Cr;->LJIIIZ()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v2, v5}, LX/06Cr;->LJIIJ(Z)V

    iget-object v2, v0, LX/07Mk;->LJII:LX/0BTB;

    sget-object v8, LX/0BTB;->CLICK_SWITCH_TAB:LX/0BTB;

    if-eq v2, v8, :cond_2b

    sget-object v2, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v4

    if-eqz v4, :cond_2b

    sget-object v2, LX/04Ox;->MALL:LX/04Ox;

    const/4 v7, 0x0

    invoke-interface {v4, v2, v7}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZIZ(LX/04Ox;LX/0leX;)V

    :goto_13
    iget-object v2, v0, LX/07Mk;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2}, LX/0BVn;->LIZJ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v6

    iget-object v5, v0, LX/07Mk;->LJI:Ljava/util/Map;

    iget-object v0, v0, LX/07Mk;->LJII:LX/0BTB;

    if-eq v0, v8, :cond_2c

    goto :goto_14

    :cond_2b
    const/4 v7, 0x0

    goto :goto_13

    :goto_14
    move-object v3, v10

    :cond_2c
    const-class v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v7

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;

    if-eqz v4, :cond_2f

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotAssem;->LL:LX/06Cr;

    invoke-virtual {v0}, LX/06Cr;->LJFF()I

    move-result v1

    sget-object v0, LX/06Dy;->BOTTOM_TAB:LX/06Dy;

    invoke-virtual {v0}, LX/06Dy;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2e

    const/4 v14, 0x1

    goto :goto_15

    :cond_2d
    if-eqz v4, :cond_30

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2e
    :goto_15
    sget-object v0, LX/07BA;->REDDOT:LX/07BA;

    invoke-static {v2, v14, v0, v6}, LX/0BVn;->LIZIZ(LX/02LM;ZLX/07BA;Lcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/btm/IEcUgBtmService;->LIZLLL(LX/0Bzj;)Ljava/util/Map;

    move-result-object v7

    :cond_2f
    invoke-static {v3, v5, v7}, LX/0BWC;->LJ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_30
    :goto_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :catch_0
    move-exception v0

    throw v0
.end method
