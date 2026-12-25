.class public final LX/0yDC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter$observeDisplaySnapshot$1$updates$2$1"
    f = "AIPayEffectSDKAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Pair<",
        "+",
        "LX/0yDU<",
        "+",
        "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;",
        "LX/0yDU<",
        "+",
        "Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "+",
        "LX/0yCk;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public synthetic LLJJIJI:Lkotlin/Pair;

.field public synthetic LLJJIJIIJIL:LX/0yDU;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0yCk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;",
            "LX/03KJ<",
            "LX/0yCk;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0yDC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yDC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iput-object p2, p0, LX/0yDC;->LLJJJ:LX/03KJ;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, LX/0yDU;

    check-cast p4, LX/03z4;

    new-instance v2, LX/0yDC;

    iget-object v1, p0, LX/0yDC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    iget-object v0, p0, LX/0yDC;->LLJJJ:LX/03KJ;

    invoke-direct {v2, v1, v0, p4}, LX/0yDC;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;LX/03KJ;LX/03z4;)V

    iput-object p1, v2, LX/0yDC;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, v2, LX/0yDC;->LLJJIJI:Lkotlin/Pair;

    iput-object p3, v2, LX/0yDC;->LLJJIJIIJIL:LX/0yDU;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    const-string v16, "AIPayEffectSDKAdapter@890e.observeDisplaySnapshot$1$updates$2$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0yDC;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v6, LX/0yDC;->LLJJIJI:Lkotlin/Pair;

    iget-object v8, v6, LX/0yDC;->LLJJIJIIJIL:LX/0yDU;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0yDU;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0xAm;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    move-result-object v2

    iget-object v0, v6, LX/0yDC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/0yDU;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    instance-of v2, v7, LX/0yDV;

    if-eqz v2, :cond_0

    instance-of v2, v8, LX/0yDD;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->ttUid:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->ttUid:Ljava/lang/String;

    iget-object v2, v6, LX/0yDC;->LLJJJ:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0yCk;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0yCk;->LIZIZ:LX/0yDG;

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/0yDG;->LJIIJ:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->ttUid:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v6, LX/0yDC;->LLJJJ:LX/03KJ;

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    invoke-interface {v7}, LX/0yDU;->LIZ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    if-nez v7, :cond_2

    iget-object v2, v6, LX/0yDC;->LLJJJ:LX/03KJ;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0yCk;

    if-eqz v2, :cond_e

    iget-object v7, v2, LX/0yCk;->LIZ:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0xAm;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v8, v6, LX/0yDC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;

    if-eqz v7, :cond_5

    const/16 v32, 0x0

    const/16 v12, 0x16

    move-object v9, v1

    move-object v10, v1

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayBizKey;Lcom/ss/android/ugc/aweme/aipay/model/usage/ChargeMode;Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;Lcom/ss/android/ugc/aweme/aipay/model/usage/CreditCharge;I)Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v10, LX/0yCk;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->freeActivity:Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;

    new-instance v9, LX/0yDG;

    invoke-static {v1, v5, v2}, LX/0yDe;->LIZ(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;)Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;

    move-result-object v30

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;->LIZIZ()Ljava/lang/Long;

    move-result-object v31

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;->LIZJ()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;->LIZ()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;->LJ()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity;->LIZLLL()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    :goto_2
    instance-of v7, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;

    if-eqz v7, :cond_c

    move-object v5, v3

    check-cast v5, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;

    :goto_3
    if-eqz v5, :cond_3

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityStartTimeSec:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    if-eqz v7, :cond_b

    move-object v5, v3

    check-cast v5, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;

    if-eqz v5, :cond_b

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$TimeLimited;->activityEndTimeSec:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    :goto_4
    instance-of v5, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;

    if-eqz v5, :cond_a

    move-object v6, v3

    check-cast v6, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;

    if-eqz v6, :cond_a

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshCycleType:Ljava/lang/String;

    :goto_5
    if-eqz v5, :cond_9

    check-cast v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;

    if-eqz v3, :cond_9

    iget v3, v3, Lcom/ss/android/ugc/aweme/aipay/model/usage/FreeActivity$CountLimited;->refreshInterval:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    :goto_6
    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->binding:Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    const/4 v5, 0x7

    const/4 v3, 0x0

    invoke-static {v6, v3, v5}, Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;Lcom/ss/android/ugc/aweme/aipay/model/account/AuthorizationStatus;I)Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;

    move-result-object v6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->membership:Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    if-eqz v5, :cond_4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->level:Ljava/lang/String;

    move-object/from16 v36, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preVipLevel:Ljava/lang/String;

    move-object/from16 v19, v3

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->isExpired:Z

    move/from16 v18, v3

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->expireAtMs:Ljava/lang/Long;

    move-object/from16 v17, v3

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->currentLevelEndAtMs:Ljava/lang/Long;

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->preLevelEndAtMs:Ljava/lang/Long;

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->startAtMs:Ljava/lang/Long;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoRenew:Ljava/lang/Boolean;

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->subscriptionSource:Ljava/lang/String;

    const/16 v27, 0x0

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->autoLevelInfo:Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;->billingPeriod:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v19, v19

    move/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v17, v3

    move-object/from16 v18, v36

    invoke-direct/range {v17 .. v29}, Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/aipay/model/account/AutoLevelInfo;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->credits:Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    if-eqz v5, :cond_7

    const-wide/16 v18, 0x0

    const/16 v24, 0x7

    move-wide/from16 v20, v18

    move-wide/from16 v22, v18

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;JJJI)Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;

    move-result-object v7

    const/4 v5, 0x1

    :goto_7
    invoke-static {v0, v6, v3, v7, v5}, Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;->LIZ(Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;Lcom/ss/android/ugc/aweme/aipay/model/account/AccountBinding;Lcom/ss/android/ugc/aweme/aipay/model/account/MembershipInfo;Lcom/ss/android/ugc/aweme/aipay/model/account/CreditsInfo;I)Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    move-result-object v40

    :goto_8
    move-object/from16 v29, v9

    move-object/from16 v36, v1

    move-object/from16 v38, v8

    invoke-direct/range {v29 .. v40}, LX/0yDG;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/event/AIPayConsumptionInfo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;)V

    invoke-direct {v10, v2, v9}, LX/0yCk;-><init>(Lcom/ss/android/ugc/aweme/aipay/model/usage/AIPayUsageInfo;LX/0yDG;)V

    move-object v1, v10

    :cond_5
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v0

    :cond_6
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const/4 v5, 0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_8
    const/16 v40, 0x0

    goto :goto_8

    :cond_9
    const/16 v39, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_b
    const/16 v37, 0x0

    goto/16 :goto_4

    :cond_c
    move-object v5, v1

    goto/16 :goto_3

    :cond_d
    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    goto/16 :goto_2

    :cond_e
    move-object v7, v1

    goto/16 :goto_1

    :cond_f
    move-object v2, v1

    goto/16 :goto_0
.end method
