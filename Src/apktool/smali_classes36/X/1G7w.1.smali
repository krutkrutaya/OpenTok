.class public final LX/1G7w;
.super LX/1G45;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILL:I


# instance fields
.field public final LJFF:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

.field public final LJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/1G72;

.field public final LJIIIZ:LX/1G7a;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Z

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;Ljava/lang/String;LX/1G72;LX/1G7a;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->abTestInfo:Ljava/util/Map;

    invoke-direct {p0, v0}, LX/1G45;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1G7w;->LJFF:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iput-object p2, p0, LX/1G7w;->LJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iput-object p3, p0, LX/1G7w;->LJII:Ljava/lang/String;

    iput-object p4, p0, LX/1G7w;->LJIIIIZZ:LX/1G72;

    iput-object p5, p0, LX/1G7w;->LJIIIZ:LX/1G7a;

    iput-object p6, p0, LX/1G7w;->LJIIJ:Ljava/lang/String;

    iput-object p7, p0, LX/1G7w;->LJIIJJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/1G7w;->LJIIL:Z

    iput-object p9, p0, LX/1G7w;->LJIILIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1G7w;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 59

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1G7w;->LJFF:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->starlingMap:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    iget-object v1, v8, LX/1G7w;->LJIIIZ:LX/1G7a;

    move-object/from16 v20, v1

    iget-object v1, v8, LX/1G7w;->LJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->pinRuleList:Ljava/util/ArrayList;

    if-nez v15, :cond_1

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    sget-object v2, LX/1G7a;->CREATE_PIN:LX/1G7a;

    const-string v48, ""

    move-object/from16 v1, v20

    if-ne v1, v2, :cond_16

    move-object/from16 v22, v48

    :goto_0
    iget-object v1, v8, LX/1G7w;->LJII:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v8, LX/1G7w;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v1, v8, LX/1G7w;->LJIIIIZZ:LX/1G72;

    invoke-virtual {v1}, LX/1G72;->LIZ()Ljava/lang/String;

    move-result-object v25

    iget-object v1, v8, LX/1G7w;->LJIIIIZZ:LX/1G72;

    invoke-virtual {v1}, LX/1G72;->LIZLLL()Ljava/lang/String;

    move-result-object v26

    iget-object v2, v8, LX/1G7w;->LJIIIIZZ:LX/1G72;

    iget-object v1, v2, LX/1G72;->LIZIZ:LX/1G73;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1G73;->LIZ:LX/1G75;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/1G75;->LIZLLL:LX/1G6c;

    if-eqz v1, :cond_2

    iget-object v13, v1, LX/1G6c;->LIZ:Ljava/lang/String;

    if-nez v13, :cond_3

    :cond_2
    iget-object v1, v2, LX/1G72;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/1G6m;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_3
    iget-object v1, v8, LX/1G7w;->LJIIIIZZ:LX/1G72;

    invoke-virtual {v1}, LX/1G72;->LIZJ()Ljava/lang/String;

    move-result-object v28

    iget-boolean v1, v8, LX/1G7w;->LJIIL:Z

    move/from16 v30, v1

    iget-object v1, v8, LX/1G7w;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v2, v8, LX/1G7w;->LJIIJ:Ljava/lang/String;

    const-string v1, "set_confirm_same_page"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "pipo_checkout_tiktok_pay_create_payment_pin_title"

    invoke-static {v1, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_4

    :goto_1
    move-object/from16 v32, v48

    :cond_4
    const-string v1, "pipo_checkout_tiktok_pay_create_payment_pin_subtitle"

    invoke-static {v1, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_5

    move-object/from16 v33, v48

    :cond_5
    const-string v1, "pipo_wallet_confirm_pin_title"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_6

    move-object/from16 v11, v48

    :cond_6
    const-string v1, "pipo_wallet_confirm_pin_description"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_7

    move-object/from16 v10, v48

    :cond_7
    const-string v1, "pipo_wallet_confirm_pin_button"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    move-object/from16 v6, v48

    :cond_8
    const-string v1, "pipo_wallet_confirm_pin_footer_text"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_9

    move-object/from16 v5, v48

    :cond_9
    new-instance v12, Ljava/util/HashMap;

    iget-object v1, v8, LX/1G45;->LIZ:Ljava/util/HashMap;

    invoke-direct {v12, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "pin_experiment_group"

    iget-object v1, v8, LX/1G7w;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v12, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/1G7w;->LJI:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/WalletFlowDecision;->customerServiceUrl:Ljava/lang/String;

    move-object/from16 v18, v1

    if-nez v18, :cond_a

    move-object/from16 v18, v48

    :cond_a
    const-string v1, "exit_popout_title"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    move-object/from16 v4, v48

    :cond_b
    const-string v1, "exit_popout_desc"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_c

    move-object/from16 v3, v48

    :cond_c
    const-string v1, "exit_popout_btn_main"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    move-object/from16 v2, v48

    :cond_d
    const-string v1, "exit_popout_btn_sub"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_e

    move-object/from16 v1, v48

    :cond_e
    iget-object v7, v8, LX/1G7w;->LJFF:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v9, :cond_f

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageUrl:Ljava/lang/String;

    move-object/from16 v17, v7

    if-nez v17, :cond_10

    :cond_f
    move-object/from16 v17, v48

    :cond_10
    if-eqz v9, :cond_11

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->exitImageDarkUrl:Ljava/lang/String;

    move-object/from16 v16, v7

    if-nez v16, :cond_12

    :cond_11
    move-object/from16 v16, v48

    :cond_12
    if-eqz v9, :cond_14

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->hitMarketing:Ljava/lang/String;

    :goto_2
    const-string v7, "true"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    iget-object v7, v8, LX/1G7w;->LJFF:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepAttr:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->coolingOffNotice:Ljava/lang/String;

    if-eqz v7, :cond_13

    move-object/from16 v48, v7

    :cond_13
    const-string v7, "pipo_checkout_tiktok_pay_set_pin_label"

    invoke-static {v7, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v50

    const-string v7, "pipo_checkout_tiktok_pay_pin_clear_button"

    invoke-static {v7, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v58

    const-string v7, "pipo_checkout_tiktok_pay_confirm_pin_label"

    invoke-static {v7, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v51

    const-string v7, "pipo_checkout_tiktok_pay_set_pin_security_hint"

    invoke-static {v7, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v52

    const-string v7, "pipo_checkout_tiktok_pay_view_pin_tooltip"

    invoke-static {v7, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v57

    const-string v7, "pipo_checkout_tiktok_pay_pin_mismatch_error"

    invoke-static {v7, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v53

    const-string v7, "pipo_checkout_tiktok_pay_pin_timeout_error_title"

    invoke-static {v7, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v54

    const-string v7, "pipo_checkout_tiktok_pay_pin_timeout_error_desc"

    invoke-static {v7, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v55

    const-string v7, "pipo_checkout_tiktok_pay_pin_timeout_error_button"

    invoke-static {v7, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v56

    new-instance v19, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    move-object/from16 v7, v19

    const-string v29, ""

    move-object/from16 v47, p3

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v18

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v17

    move-object/from16 v45, v16

    move-object/from16 v49, v29

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v14

    move-object/from16 v27, v13

    move/from16 v30, v30

    move-object/from16 v31, v31

    invoke-direct/range {v19 .. v58}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;-><init>(LX/1G7a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "//verify_center/set_pin"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    move-object/from16 v4, p2

    invoke-interface {v4}, LX/1G5v;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    const-string v1, "pipo_onboarding_flow_id"

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "pin_input_scene"

    const-string v1, "TTPAY_ONBOARDING"

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "pipo_credit_setting_set_PIN_show_pin"

    invoke-static {v2, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "pipo_credit_setting_set_PIN_hide_pin"

    invoke-static {v1, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-interface {v4}, LX/1G5v;->LJI()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, LX/1G7j;

    invoke-direct {v1, v4}, LX/1G7j;-><init>(LX/1G5v;)V

    const-string v0, "pin_set_callback"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIII(Landroid/os/Bundle;Landroid/os/IBinder;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x64

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_15
    const-string v1, "pipo_wallet_set_pin_title"

    invoke-static {v1, v0}, LX/1G7w;->LJIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_4

    goto/16 :goto_1

    :cond_16
    iget-object v1, v8, LX/1G7w;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v22, v1

    goto/16 :goto_0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1G7w;->LJFF:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/Step;->stepName:Ljava/lang/String;

    return-object v0
.end method
