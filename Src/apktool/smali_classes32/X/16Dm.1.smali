.class public final LX/16Dm;
.super LX/16CK;
.source "SourceFile"

# interfaces
.implements LX/16CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16CK<",
        "Lkotlin/Unit;",
        "LX/16Dp;",
        ">;",
        "LX/16CV;"
    }
.end annotation


# static fields
.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/16CK;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/16Ct;LX/16Dn;LX/16Do;Ljava/util/List;Z)LX/16Dp;
    .locals 14

    new-instance v5, LX/16Dp;

    iget-object v4, p1, LX/16Dn;->LIZ:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p1, LX/16Dn;->LIZIZ:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, LX/16Dn;->LIZIZ:Ljava/lang/String;

    iget-object v9, p1, LX/16Dn;->LIZJ:Ljava/lang/String;

    iget v12, p1, LX/16Dn;->LIZLLL:I

    move/from16 v13, p4

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object v6, p0

    invoke-direct/range {v5 .. v13}, LX/16Dp;-><init>(LX/16Ct;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/16Do;IZ)V

    return-object v5
.end method

.method public static LJ()LX/16CH;
    .locals 16

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveRoomRechargeAgreementConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveRoomRechargeAgreementConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveRoomRechargeAgreementConfigSetting;->getValue()Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveRoomRechargeAgreementConfigSetting;->getDEFAULT()Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;

    move-result-object v8

    :cond_0
    iget-object v11, v8, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->agreementForGlobal:Ljava/lang/String;

    const-string v10, ""

    if-nez v11, :cond_1

    move-object v11, v10

    :cond_1
    sget-object v0, LX/15tX;->LIZ:LX/02zH;

    invoke-static {}, LX/15tQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v13, LX/16Do;->FROZEN_COIN:LX/16Do;

    :goto_0
    iget-object v7, v8, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->agreementsForRegion:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRoomEnableNewDisclaimerView;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRoomEnableNewDisclaimerView;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRoomEnableNewDisclaimerView;->getValue()Z

    move-result v1

    invoke-static {}, LX/15tQ;->LIZ()Z

    move-result v3

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->isShowRechargeLawInUS:Z

    const/4 v2, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_6

    new-instance v3, LX/16C2;

    sget-object v1, LX/16Dr;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const v0, 0x7f11a4a8

    :goto_2
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1162d0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/16Dp;

    sget-object v8, LX/16Ct;->US_EXPANDABLE:LX/16Ct;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v10, v0, v5

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v14, 0x0

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/16Dp;-><init>(LX/16Ct;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/16Do;IZ)V

    invoke-direct {v3, v7}, LX/16C2;-><init>(LX/1651;)V

    return-object v3

    :cond_2
    const v0, 0x7f11a4a7

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    sget-object v13, LX/16Do;->NORMAL_RECHARGE:LX/16Do;

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->isShowRechargeLawInRegion:Z

    if-eqz v0, :cond_10

    if-lt v6, v4, :cond_10

    if-eqz v1, :cond_a

    invoke-static {v11}, LX/16Dm;->LJI(Ljava/lang/String;)LX/16Dn;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/16Dn;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    new-instance v3, LX/16C2;

    sget-object v6, LX/16Ct;->JP_REGION:LX/16Ct;

    if-nez v7, :cond_7

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v7, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig$AgreementForRegion;

    new-instance v2, LX/0nUm;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig$AgreementForRegion;->lawName:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v10

    :cond_8
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig$AgreementForRegion;->lawUrl:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v10

    :cond_9
    invoke-direct {v2, v1, v0}, LX/0nUm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v8, v11}, LX/16Dm;->LJFF(Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;Ljava/lang/String;)LX/16Dt;

    move-result-object v1

    instance-of v0, v1, LX/16Dn;

    if-eqz v0, :cond_d

    if-nez v3, :cond_b

    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->isShowRechargeLawInGlobal:Z

    if-eqz v0, :cond_c

    :cond_b
    const/4 v5, 0x1

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    sget-object v0, LX/16Dv;->LIZ:LX/16Dv;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/16Dm;->LJI(Ljava/lang/String;)LX/16Dn;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    invoke-static {v6, v8, v13, v5, v9}, LX/16Dm;->LIZLLL(LX/16Ct;LX/16Dn;LX/16Do;Ljava/util/List;Z)LX/16Dp;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16C2;-><init>(LX/1651;)V

    return-object v3

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    iget-boolean v0, v8, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->isShowRechargeLawInGlobal:Z

    if-nez v0, :cond_11

    if-nez v3, :cond_11

    sget-object v3, LX/16CT;->LIZ:LX/16CT;

    return-object v3

    :cond_11
    invoke-static {v8, v11}, LX/16Dm;->LJFF(Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;Ljava/lang/String;)LX/16Dt;

    move-result-object v2

    instance-of v0, v2, LX/16Dn;

    if-eqz v0, :cond_12

    new-instance v3, LX/16C2;

    sget-object v1, LX/16Ct;->GLOBAL_ONLY:LX/16Ct;

    check-cast v2, LX/16Dn;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1, v2, v13, v0, v5}, LX/16Dm;->LIZLLL(LX/16Ct;LX/16Dn;LX/16Do;Ljava/util/List;Z)LX/16Dp;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16C2;-><init>(LX/1651;)V

    return-object v3

    :cond_12
    sget-object v0, LX/16Dv;->LIZ:LX/16Dv;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/16CT;->LIZ:LX/16CT;

    return-object v3

    :cond_13
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJFF(Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;Ljava/lang/String;)LX/16Dt;
    .locals 5

    sget-object v0, LX/15tX;->LIZ:LX/02zH;

    invoke-static {}, LX/15tQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->isFrozenCoinsPolicyEnable:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->agreementKeyForFrozenCoins:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->lawNameKeyForFrozenCoins:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, LX/16Dn;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->frozenCoinsPolicyUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v3, v2, v0, v4}, LX/16Dn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->isShowRechargeLawInGlobal:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/16Dm;->LJI(Ljava/lang/String;)LX/16Dn;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/16Dv;->LIZ:LX/16Dv;

    return-object v0

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/android/livesdkapi/model/LiveRechargeAgreementConfig;->isShowRechargeLawInGlobal:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/16Dm;->LJI(Ljava/lang/String;)LX/16Dn;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/16Dv;->LIZ:LX/16Dv;

    return-object v0
.end method

.method public static LJI(Ljava/lang/String;)LX/16Dn;
    .locals 4

    new-instance v3, LX/16Dn;

    const v0, 0x7f116373

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1162d0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, p0, v0}, LX/16Dn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {}, LX/16Dm;->LJ()LX/16CH;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
