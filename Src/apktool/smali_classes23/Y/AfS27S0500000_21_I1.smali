.class public LY/AfS27S0500000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;",
            "LX/0kqY;",
            "LX/0ksv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0kyQ;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/AfS27S0500000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS27S0500000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS27S0500000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AfS27S0500000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS27S0500000_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS27S0500000_21_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS27S0500000_21_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p1

    const-string v10, "PaidContentVideoPanel@283c.startSubscriptionPurchase$4"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Throwable;

    instance-of v2, v4, LX/0l0A;

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    move-object v0, v4

    check-cast v0, LX/0l0A;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0l0A;->getResult()LX/13T6;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[startSubscriptionPurchase] subscribe onError: resultState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_14

    iget-object v0, v5, LX/13T6;->LIZ:LX/0l1T;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " errorMsg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_12

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v3, p0

    iget-object v8, v3, LY/AfS27S0500000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/16 v17, 0x0

    iget-object v7, v3, LY/AfS27S0500000_21_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0kqY;

    iget-object v6, v3, LY/AfS27S0500000_21_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0ksv;

    if-eqz v5, :cond_11

    new-instance v11, LX/0ku5;

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v12

    :goto_4
    iget-object v0, v5, LX/13T6;->LJ:LX/140U;

    if-eqz v0, :cond_f

    iget v13, v0, LX/140U;->LIZJ:I

    :goto_5
    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_0

    iget-object v14, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v14, :cond_1

    :cond_0
    const-string v14, ""

    :cond_1
    iget-object v0, v5, LX/13T6;->LIZ:LX/0l1T;

    invoke-virtual {v0}, LX/0l1T;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x8

    invoke-direct/range {v11 .. v16}, LX/0ku5;-><init>(IILjava/lang/String;Ljava/lang/Integer;I)V

    :goto_6
    iget-object v0, v3, LY/AfS27S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 p0, v11

    move-object/from16 p1, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->J2(ZLX/0kqY;LX/0ksv;LX/0ku5;Ljava/util/Map;)V

    if-nez v2, :cond_2

    iget-object v0, v3, LY/AfS27S0500000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v0, LX/057r;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_2

    new-instance v6, LX/05XK;

    invoke-direct {v6, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f1141ab

    invoke-virtual {v6, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v6}, LX/05XK;->LJIILIIL()V

    :cond_2
    if-eqz v5, :cond_e

    iget-object v0, v5, LX/13T6;->LIZ:LX/0l1T;

    :goto_7
    sget-object v7, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne v0, v7, :cond_d

    const/4 v9, 0x2

    :goto_8
    if-eqz v2, :cond_c

    const-string v8, "mp_pay"

    :goto_9
    if-eqz v5, :cond_b

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_b
    iget-object v0, v3, LY/AfS27S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v9, v6, v8, v2, v0}, LX/0kvw;->LIZ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LY/AfS27S0500000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->M3:LX/0l0l;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->M2(LX/0l0l;)V

    :cond_3
    if-eqz v5, :cond_9

    iget-object v0, v5, LX/13T6;->LIZ:LX/0l1T;

    :goto_c
    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    :goto_d
    iget-object v3, v3, LY/AfS27S0500000_21_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_5

    if-eqz v0, :cond_6

    sget-object v2, LX/0kyQ;->CANCELLED:LX/0kyQ;

    :cond_4
    :goto_e
    invoke-interface {v3, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    sget-object v2, LX/0kyQ;->FAILED:LX/0kyQ;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/13T6;->LIZLLL:LX/0Sj7;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_e

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "subscribeAndPay failed"

    goto :goto_e

    :cond_8
    const/4 v0, 0x0

    goto :goto_d

    :cond_9
    move-object v0, v1

    goto :goto_c

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_b
    const/4 v0, -0x1

    goto :goto_a

    :cond_c
    const-string v8, "unknown"

    goto :goto_9

    :cond_d
    const/4 v9, 0x1

    goto :goto_8

    :cond_e
    move-object v0, v1

    goto/16 :goto_7

    :cond_f
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v11, v1

    goto/16 :goto_6

    :cond_12
    move-object v0, v1

    goto/16 :goto_3

    :cond_13
    move-object v0, v1

    goto/16 :goto_2

    :cond_14
    move-object v0, v1

    goto/16 :goto_1

    :cond_15
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public static final accept$1(LY/AfS27S0500000_21_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "FlowLogConsumer@a31b.bind$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0kwr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, p0, LY/AfS27S0500000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0kwr;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LY/AfS27S0500000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p1, LX/0kwr;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "purchase business=platform_subscription route=unified_flow factory=PlatformPurchaseFlowFactory experiment=enable_pgc_iap_short_drama_migration enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS27S0500000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kws;

    iget-boolean v0, v0, LX/0kws;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clientParamValidation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS27S0500000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0kws;

    iget-boolean v0, v0, LX/0kws;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clientParamResolver=false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    iget-object v1, p1, LX/0kwr;->LJ:LX/0kyO;

    sget-object v0, LX/0kyO;->STARTED:LX/0kyO;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LY/AfS27S0500000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    iput-wide v2, v0, LX/07k3;->element:J

    :cond_1
    iget-object v0, p0, LY/AfS27S0500000_21_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p1, LX/0kwr;->LJI:LX/0kwD;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " error(code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0kwD;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userCancelled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0kwD;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0kwD;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS27S0500000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS27S0500000_21_I1;

    invoke-static {v0, p1}, LY/AfS27S0500000_21_I1;->accept$0(LY/AfS27S0500000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS27S0500000_21_I1;

    invoke-static {v0, p1}, LY/AfS27S0500000_21_I1;->accept$1(LY/AfS27S0500000_21_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
