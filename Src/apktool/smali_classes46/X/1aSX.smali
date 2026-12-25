.class public final LX/1aSX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1aSX;

.field public static final LIZIZ:Lcom/google/gson/Gson;

.field public static final LIZJ:[Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1aSX;

    invoke-direct {v0}, LX/1aSX;-><init>()V

    sput-object v0, LX/1aSX;->LIZ:LX/1aSX;

    new-instance v2, Lcom/google/gson/e;

    invoke-direct {v2}, Lcom/google/gson/e;-><init>()V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    sget-object v0, LX/1aSb;->LIZ:LX/1aSb;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    sget-object v0, LX/1aSR;->LIZ:LX/1aSR;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    sget-object v0, LX/1aSj;->LIZ:LX/1aSj;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    sget-object v0, LX/1aSQ;->LIZ:LX/1aSQ;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    sget-object v0, LX/1aSS;->LIZ:LX/1aSS;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;

    sget-object v0, LX/1aSU;->LIZ:LX/1aSU;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    sget-object v0, LX/1aSc;->LIZ:LX/1aSc;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    sget-object v0, LX/1aSd;->LIZ:LX/1aSd;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    sget-object v0, LX/1aSf;->LIZ:LX/1aSf;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    sget-object v0, LX/1aSe;->LIZ:LX/1aSe;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;

    sget-object v0, LX/1aSk;->LIZ:LX/1aSk;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;

    sget-object v0, LX/1aSi;->LIZ:LX/1aSi;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    const-class v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;

    sget-object v0, LX/1aSV;->LIZ:LX/1aSV;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/e;->LIZJ(Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    invoke-virtual {v2}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, LX/1aSX;->LIZIZ:Lcom/google/gson/Gson;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    sput-object v0, LX/1aSX;->LIZJ:[Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    const/16 v0, 0x334

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1aSX;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;
    .locals 72

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    const/4 v13, 0x0

    if-nez v14, :cond_0

    return-object v13

    :cond_0
    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    move-object/from16 v25, v1

    if-eqz v25, :cond_50

    invoke-static/range {v25 .. v25}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_50

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->variant:Ljava/lang/String;

    const-string v10, "thirdParty"

    const-string v2, "firstParty"

    const-string v15, "third_party_payment_result"

    const-string v3, "login_result"

    const-string v24, "payment_result"

    if-nez v1, :cond_21

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->identity:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->nodeId:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, -0x34d39f8a

    if-eq v4, v1, :cond_19

    const v1, -0xbc7a24d

    if-eq v4, v1, :cond_1a

    const v1, 0x45a996c7

    if-ne v4, v1, :cond_1

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->policyId:Ljava/lang/String;

    move-object/from16 v17, v1

    const-string v16, ""

    if-nez v17, :cond_2

    move-object/from16 v17, v16

    :cond_2
    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v19, "payment_intent"

    if-eqz v1, :cond_4

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_3
    move-object/from16 v17, v25

    :cond_4
    :goto_1
    iget-object v12, v14, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->eventName:Ljava/lang/String;

    if-nez v12, :cond_5

    move-object/from16 v12, v16

    :cond_5
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v22, "checkout_click"

    const-string v9, "login_password_input"

    const-string v8, "third_party_payment_submit"

    const-string v7, "login_account_input"

    const-string v21, "first_party_payment_input_click"

    const-string v6, "login_submit"

    const-string v29, "third_party_login_click"

    const-string v5, "payment_submit"

    const-string v4, "third_party_payment_input"

    const-string v2, "login_otp_input"

    const-string v37, "cart_enter"

    const-string v35, "checkout_enter"

    const-string v28, "third_party_payment_select"

    const-string v20, "third_party_payment_intent"

    const-string v23, "add_to_cart"

    const-string v34, "checkout_page_result"

    const-string v27, "third_party_login_enter"

    const-string v32, "login_wall_view"

    const-string v26, "first_party_payment_started"

    const-string v31, "login_entry_click"

    const-string v33, "checkout_form_input"

    const-string v36, "add_to_cart_result"

    const-string v30, "login_skip_click"

    if-eqz v1, :cond_7

    sget-object v1, LX/1aSX;->LIZ:LX/1aSX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_6
    :goto_2
    move-object/from16 v12, v25

    :cond_7
    :goto_3
    const/16 v43, 0x0

    move-object v13, v13

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->status:Ljava/lang/String;

    move-object/from16 v1, v25

    invoke-virtual {v14, v1, v12, v13, v11}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;

    move-result-object v41

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    invoke-static {v1}, LX/1aSX;->LIZJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    move-result-object v18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static {v1}, LX/1aSX;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    move-result-object v1

    new-instance v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    const/16 v53, 0x0

    const/16 v49, 0x3f

    move-object/from16 v42, v11

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v50, v43

    invoke-direct/range {v42 .. v50}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    if-nez v1, :cond_d

    :cond_8
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_2

    :cond_9
    :goto_4
    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    const/16 v49, 0x3f

    move-object/from16 v42, v1

    move-object/from16 v44, v43

    move-object/from16 v45, v43

    move-object/from16 v46, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v50, v43

    invoke-direct/range {v42 .. v50}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    move-object/from16 v2, v18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->requiredPredecessorNodes:Ljava/util/List;

    if-nez v2, :cond_a

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_c

    move-object/from16 v2, v18

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->requiredStartNodes:Ljava/util/List;

    if-nez v2, :cond_b

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    :cond_c
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->noneOf:Ljava/util/List;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->activeAttempt:Ljava/lang/String;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->currentRoute:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->currentRouteIn:Ljava/util/List;

    move-object v7, v1

    move-object v9, v8

    move-object v10, v6

    move-object v11, v5

    move-object v12, v4

    move-object v13, v2

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    move-result-object v1

    :cond_d
    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->optionalFacts:Ljava/util/List;

    if-nez v14, :cond_e

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->pathRegex:Ljava/util/List;

    if-nez v13, :cond_f

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->matchers:Ljava/util/List;

    if-nez v2, :cond_10

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    invoke-static {v2}, LX/1aSX;->LJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    move-result-object v4

    if-eqz v4, :cond_11

    move-object/from16 v2, v38

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :sswitch_0
    move-object/from16 v2, v25

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    move-object/from16 v4, v31

    move-object/from16 v2, v32

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const-string v46, "login"

    const/16 v49, 0x35

    move-object/from16 v42, v1

    move-object/from16 v45, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v50, v43

    invoke-direct/range {v42 .. v50}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_1
    move-object/from16 v2, v25

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "payment:firstParty"

    const/16 v12, 0x32

    move-object v5, v1

    move-object/from16 v7, v43

    move-object/from16 v10, v43

    move-object/from16 v11, v43

    move-object/from16 v13, v43

    invoke-direct/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_2
    move-object/from16 v2, v25

    move-object/from16 v1, v36

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v11, 0x3e

    move-object v4, v1

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    move-object/from16 v8, v43

    move-object/from16 v9, v43

    move-object/from16 v10, v43

    move-object/from16 v12, v43

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_3
    move-object/from16 v2, v25

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static/range {v35 .. v35}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v9, "checkout"

    const/16 v11, 0x2e

    move-object v4, v1

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    move-object/from16 v8, v43

    move-object/from16 v10, v43

    move-object/from16 v12, v43

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_4
    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_4

    :sswitch_5
    move-object/from16 v1, v25

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_4

    :sswitch_6
    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v8, "payment:firstParty"

    const/16 v11, 0x36

    move-object v4, v1

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    move-object/from16 v9, v43

    move-object/from16 v10, v43

    move-object/from16 v12, v43

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_7
    move-object/from16 v1, v25

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v8, "payment:firstParty"

    const/16 v11, 0x36

    move-object v4, v1

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    move-object/from16 v9, v43

    move-object/from16 v10, v43

    move-object/from16 v12, v43

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_8
    move-object/from16 v1, v25

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v8, "login:thirdParty"

    const/16 v11, 0x36

    move-object v4, v1

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    move-object/from16 v9, v43

    move-object/from16 v10, v43

    move-object/from16 v12, v43

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :cond_12
    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    move-object/from16 v4, v31

    move-object/from16 v2, v32

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const-string v46, "login:firstParty"

    const/16 v49, 0x35

    move-object/from16 v42, v1

    move-object/from16 v45, v43

    move-object/from16 v47, v43

    move-object/from16 v48, v43

    move-object/from16 v50, v43

    invoke-direct/range {v42 .. v50}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_9
    move-object/from16 v1, v25

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_4

    :sswitch_a
    move-object/from16 v2, v25

    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static/range {v35 .. v35}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v11, 0x3e

    move-object v4, v1

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    move-object/from16 v8, v43

    move-object/from16 v9, v43

    move-object/from16 v10, v43

    move-object/from16 v12, v43

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_b
    move-object/from16 v2, v25

    move-object/from16 v1, v20

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_4

    :sswitch_c
    move-object/from16 v1, v25

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_4

    :cond_13
    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v8, "payment:thirdParty"

    const/16 v11, 0x36

    move-object v4, v1

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    move-object/from16 v9, v43

    move-object/from16 v10, v43

    move-object/from16 v12, v43

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_d
    move-object/from16 v1, v25

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_4

    :sswitch_e
    move-object/from16 v1, v25

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_4

    :cond_14
    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v8, "payment:thirdParty"

    const-string v9, "activeProvider"

    const/16 v11, 0x26

    move-object v4, v1

    move-object/from16 v6, v43

    move-object/from16 v7, v43

    move-object/from16 v10, v43

    move-object/from16 v12, v43

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_f
    move-object/from16 v1, v25

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_4

    :cond_15
    new-instance v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    move-object/from16 v4, v31

    move-object/from16 v2, v32

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v11, 0x3d

    move-object v4, v1

    move-object/from16 v5, v43

    move-object/from16 v7, v43

    move-object/from16 v8, v43

    move-object/from16 v9, v43

    move-object/from16 v10, v43

    move-object/from16 v12, v43

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_5

    :sswitch_10
    move-object/from16 v11, v25

    move-object/from16 v1, v30

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "LoginSkipClick"

    goto/16 :goto_3

    :sswitch_11
    move-object/from16 v11, v25

    move-object/from16 v1, v37

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "CartEnter"

    goto/16 :goto_3

    :sswitch_12
    move-object/from16 v11, v25

    move-object/from16 v1, v36

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "AddToCartResult"

    goto/16 :goto_3

    :sswitch_13
    move-object/from16 v11, v25

    move-object/from16 v1, v19

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "PaymentIntent"

    goto/16 :goto_3

    :sswitch_14
    move-object/from16 v11, v25

    move-object/from16 v1, v33

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "CheckoutFormInput"

    goto/16 :goto_3

    :sswitch_15
    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_2

    :sswitch_16
    move-object/from16 v1, v25

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "ThirdPartyPaymentAuth"

    goto/16 :goto_3

    :sswitch_17
    move-object/from16 v11, v25

    move-object/from16 v1, v31

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "LoginEntryClick"

    goto/16 :goto_3

    :sswitch_18
    move-object/from16 v11, v25

    move-object/from16 v1, v24

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_2

    :sswitch_19
    move-object/from16 v1, v25

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "PaymentSubmit"

    goto/16 :goto_3

    :sswitch_1a
    move-object/from16 v11, v25

    move-object/from16 v1, v26

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "AddPaymentInfo"

    goto/16 :goto_3

    :sswitch_1b
    move-object/from16 v11, v25

    move-object/from16 v1, v32

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "LoginWallView"

    goto/16 :goto_3

    :sswitch_1c
    move-object/from16 v1, v25

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "LoginResult"

    goto/16 :goto_3

    :sswitch_1d
    move-object/from16 v11, v25

    move-object/from16 v1, v29

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "ThirdPartyLoginClick"

    goto/16 :goto_3

    :sswitch_1e
    move-object/from16 v11, v25

    move-object/from16 v1, v27

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "ThirdPartyLoginEnter"

    goto/16 :goto_3

    :sswitch_1f
    move-object/from16 v1, v25

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "LoginSubmit"

    goto/16 :goto_3

    :sswitch_20
    move-object/from16 v11, v25

    move-object/from16 v1, v34

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "CheckoutPageResult"

    goto/16 :goto_3

    :sswitch_21
    move-object/from16 v11, v25

    move-object/from16 v1, v23

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "AddToCart"

    goto/16 :goto_3

    :sswitch_22
    move-object/from16 v11, v25

    move-object/from16 v1, v21

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "FirstPartyPaymentInputClick"

    goto/16 :goto_3

    :sswitch_23
    move-object/from16 v11, v25

    move-object/from16 v1, v20

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "ThirdPartyPaymentIntent"

    goto/16 :goto_3

    :sswitch_24
    move-object/from16 v1, v25

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_2

    :cond_16
    const-string v12, "Purchase"

    goto/16 :goto_3

    :sswitch_25
    move-object/from16 v1, v25

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_2

    :sswitch_26
    move-object/from16 v11, v25

    move-object/from16 v1, v28

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "ThirdPartyPaymentSelect"

    goto/16 :goto_3

    :sswitch_27
    move-object/from16 v1, v25

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "ThirdPartyPaymentSubmit"

    goto/16 :goto_3

    :sswitch_28
    move-object/from16 v1, v25

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_2

    :cond_17
    const-string v12, "LoginInput"

    goto/16 :goto_3

    :sswitch_29
    move-object/from16 v11, v25

    move-object/from16 v1, v22

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "InitiateCheckout"

    goto/16 :goto_3

    :sswitch_2a
    move-object/from16 v11, v25

    move-object/from16 v1, v35

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v12, "CheckoutEnter"

    goto/16 :goto_3

    :sswitch_2b
    move-object/from16 v2, v25

    move-object/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v17, "payment_intent.firstParty"

    goto/16 :goto_1

    :sswitch_2c
    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v17, "payment_result.firstParty"

    goto/16 :goto_1

    :sswitch_2d
    move-object/from16 v1, v25

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "login_result."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_18

    move-object v2, v13

    :cond_18
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_2e
    move-object/from16 v1, v25

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v17, "payment_result.thirdParty"

    goto/16 :goto_1

    :cond_19
    move-object/from16 v1, v24

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->resultURLRules:Ljava/util/Map;

    if-nez v1, :cond_1b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_20

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->matchers:Ljava/util/List;

    if-nez v4, :cond_1c

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_1e

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    move-object v13, v2

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_20
    move-object v13, v10

    goto/16 :goto_0

    :cond_21
    move-object v13, v1

    goto/16 :goto_0

    :cond_22
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    if-eqz v2, :cond_44

    invoke-static {v2}, LX/1aSX;->LJFF(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;)Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    move-result-object v46

    :goto_7
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->observation:Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;

    if-eqz v7, :cond_43

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;->options:Ljava/util/Map;

    if-nez v6, :cond_23

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_23
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;->openedBy:Ljava/lang/String;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;->pageCheckWindowMs:Ljava/lang/Long;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;->navigationResultTimeoutMs:Ljava/lang/Long;

    invoke-virtual {v7, v5, v4, v2, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;->copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;

    move-result-object v47

    :goto_8
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->repeat:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    if-nez v5, :cond_24

    new-instance v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    sget-object v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;->DROP_WHEN_CONFIRMED_OR_AFTER:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v4, v2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;Ljava/lang/Boolean;)V

    :cond_24
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;->mode:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    if-nez v4, :cond_25

    sget-object v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;->DROP_WHEN_CONFIRMED_OR_AFTER:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    :cond_25
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;->supersedeOldFlow:Ljava/lang/Boolean;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;->copy(Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    move-result-object v49

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->effect:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    if-nez v6, :cond_26

    new-instance v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    const/16 v62, 0x1ff

    move-object/from16 v52, v6

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v56, v53

    move-object/from16 v57, v53

    move-object/from16 v58, v53

    move-object/from16 v59, v53

    move-object/from16 v60, v53

    move-object/from16 v61, v53

    move-object/from16 v63, v53

    invoke-direct/range {v52 .. v63}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_26
    iget-object v7, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->addFacts:Ljava/util/List;

    if-nez v7, :cond_27

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_27
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->clearSuccessors:Ljava/lang/Boolean;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->preserveFacts:Ljava/util/List;

    if-nez v5, :cond_28

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_28
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->persistAttributes:Ljava/util/List;

    if-nez v4, :cond_29

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_29
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->terminal:Ljava/lang/Boolean;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->phase:Ljava/lang/String;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->attemptAction:Ljava/lang/String;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->startDuration:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->finishDuration:Ljava/lang/String;

    move-object/from16 v54, v6

    move-object/from16 v55, v7

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v59, v5

    move-object/from16 v60, v4

    move-object/from16 v62, v8

    move-object/from16 v63, v2

    invoke-virtual/range {v54 .. v63}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    move-result-object v11

    new-instance v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    const/16 v64, 0x0

    const/16 v62, 0x1ff

    move-object/from16 v52, v2

    move-object/from16 v54, v53

    move-object/from16 v55, v53

    move-object/from16 v56, v53

    move-object/from16 v57, v53

    move-object/from16 v58, v53

    move-object/from16 v59, v53

    move-object/from16 v60, v53

    move-object/from16 v61, v53

    move-object/from16 v63, v53

    invoke-direct/range {v52 .. v63}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    if-eqz v11, :cond_39

    const/4 v2, 0x0

    :goto_c
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->outcome:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;

    if-eqz v6, :cond_38

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;->allowed:Ljava/util/List;

    if-nez v5, :cond_2a

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2a
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;->precedence:Ljava/util/List;

    if-nez v4, :cond_2b

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;->successSemantics:Ljava/lang/String;

    invoke-virtual {v6, v5, v4, v3}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;->copy(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;

    move-result-object v51

    :goto_d
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->flow:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;

    if-eqz v5, :cond_37

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;->doesNotBlockLaterNodes:Ljava/lang/Boolean;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;->allowedSuccessors:Ljava/util/List;

    if-nez v3, :cond_2c

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2c
    invoke-virtual {v5, v4, v3}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;->copy(Ljava/lang/Boolean;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;

    move-result-object v52

    :goto_f
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->branches:Ljava/util/List;

    if-nez v4, :cond_2d

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2d
    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->name:Ljava/lang/String;

    if-nez v6, :cond_2e

    move-object/from16 v6, v16

    :cond_2e
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->guard:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    if-eqz v3, :cond_35

    invoke-static {v3}, LX/1aSX;->LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    move-result-object v21

    :goto_11
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->matchers:Ljava/util/List;

    if-nez v3, :cond_2f

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    invoke-static {v3}, LX/1aSX;->LJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->urlRule:Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    if-eqz v3, :cond_34

    invoke-static {v3}, LX/1aSX;->LJFF(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;)Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    move-result-object v23

    :goto_13
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->decision:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/1aSX;->LIZJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    move-result-object v24

    :goto_14
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->options:Ljava/util/Map;

    if-nez v3, :cond_32

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_32
    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v22, v4

    move-object/from16 v25, v3

    invoke-virtual/range {v19 .. v25}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;->copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeBranch;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_33
    const/16 v24, 0x0

    goto :goto_14

    :cond_34
    const/16 v23, 0x0

    goto :goto_13

    :cond_35
    const/16 v21, 0x0

    goto :goto_11

    :cond_36
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_37
    const/16 v52, 0x0

    goto/16 :goto_f

    :cond_38
    const/16 v51, 0x0

    goto/16 :goto_d

    :cond_39
    move-object/from16 v6, v23

    move-object/from16 v5, v37

    move-object/from16 v4, v36

    move-object/from16 v2, v22

    filled-new-array {v6, v5, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    const-string v63, "shopping"

    :goto_15
    const/4 v2, 0x0

    :goto_16
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_3

    :cond_3a
    :goto_17
    new-instance v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;

    invoke-static/range {v25 .. v25}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    move-object/from16 v5, v23

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    filled-new-array {v5, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    move-object/from16 v4, v19

    move-object/from16 v3, v20

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v3, v25

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v68

    const/16 v71, 0x1b0

    move-object/from16 v61, v11

    move-object/from16 v66, v53

    move-object/from16 v67, v53

    move-object/from16 v69, v53

    move-object/from16 v70, v53

    move-object/from16 p0, v53

    invoke-direct/range {v61 .. v72}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_c

    :sswitch_2f
    move-object/from16 v4, v25

    move-object/from16 v3, v30

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v64, "closeLogin"

    goto :goto_17

    :sswitch_30
    move-object/from16 v4, v25

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_17

    :sswitch_31
    move-object/from16 v4, v25

    move-object/from16 v3, v31

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v64, "openLogin"

    goto :goto_17

    :sswitch_32
    move-object/from16 v4, v25

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_17

    :sswitch_33
    move-object/from16 v4, v25

    move-object/from16 v3, v26

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v64, "ensureFirstPartyPaymentOpen"

    goto/16 :goto_17

    :sswitch_34
    move-object/from16 v4, v25

    move-object/from16 v3, v32

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v64, "ensureLoginOpen"

    goto/16 :goto_17

    :sswitch_35
    move-object/from16 v4, v25

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v64, "closeLoginOnTerminalResult"

    goto/16 :goto_17

    :sswitch_36
    move-object/from16 v4, v25

    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v64, "openThirdPartyLogin"

    goto/16 :goto_17

    :sswitch_37
    move-object/from16 v4, v25

    move-object/from16 v3, v27

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v64, "ensureThirdPartyLoginOpen"

    goto/16 :goto_17

    :sswitch_38
    move-object/from16 v4, v25

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v64, "openFirstPartyPayment"

    goto/16 :goto_17

    :sswitch_39
    move-object/from16 v4, v25

    move-object/from16 v3, v20

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto/16 :goto_17

    :cond_3b
    const-string v64, "keepPaymentAttemptOpen"

    goto/16 :goto_17

    :sswitch_3a
    move-object/from16 v3, v25

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    goto/16 :goto_17

    :cond_3c
    const-string v64, "closeOnTerminalResult"

    goto/16 :goto_17

    :sswitch_3b
    move-object/from16 v4, v25

    move-object/from16 v3, v28

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    const-string v64, "openThirdPartyPayment"

    goto/16 :goto_17

    :cond_3d
    move-object/from16 v6, v35

    move-object/from16 v5, v34

    move-object/from16 v4, v33

    move-object/from16 v2, v30

    filled-new-array {v6, v5, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const-string v63, "checkout"

    goto/16 :goto_15

    :cond_3e
    const-string v5, "login_"

    const/4 v2, 0x0

    move-object/from16 v4, v25

    invoke-static {v4, v5, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v5, "third_party_login_"

    move-object/from16 v4, v25

    invoke-static {v4, v5, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v63, "payment"

    goto/16 :goto_16

    :cond_3f
    const-string v63, "login"

    goto/16 :goto_16

    :cond_40
    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_42
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_43
    const/16 v47, 0x0

    goto/16 :goto_8

    :cond_44
    const/16 v46, 0x0

    goto/16 :goto_7

    :cond_45
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attemptContext:Ljava/util/Map;

    if-nez v9, :cond_46

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_46
    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->resultURLRules:Ljava/util/Map;

    if-nez v8, :cond_47

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_47
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->urlRegexByProvider:Ljava/util/Map;

    if-nez v7, :cond_48

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_48
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->config:Ljava/util/Map;

    if-nez v5, :cond_49

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_49
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->attributes:Ljava/util/Map;

    if-nez v3, :cond_4a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_4a
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->report:Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    if-nez v4, :cond_4b

    new-instance v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    const/16 v25, 0x1f

    move-object/from16 v19, v4

    move-object/from16 v20, v53

    move-object/from16 v21, v53

    move-object/from16 v22, v53

    move-object/from16 v23, v53

    move-object/from16 v24, v53

    move-object/from16 v26, v53

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4b
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->windowMs:Ljava/lang/Long;

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_18
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->closeTriggers:Ljava/util/List;

    if-nez v6, :cond_4c

    sget-object v6, Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;->WINDOW_TIMEOUT:Lcom/ss/android/ugc/aweme/ad/monitor/model/ReportCloseTrigger;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_4c
    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->exactlyOnce:Ljava/lang/Boolean;

    if-eqz v10, :cond_4e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_19
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->reportUnconfirmedOnTimeout:Ljava/lang/Boolean;

    if-eqz v10, :cond_4d

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_4d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->corroborationWindowMs:Ljava/lang/Long;

    move-object/from16 v19, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-virtual/range {v19 .. v24}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;->copy(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;

    move-result-object v59

    move-object/from16 v39, v0

    move-object/from16 v40, v17

    move-object/from16 v42, v1

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v38

    move-object/from16 v48, v18

    move-object/from16 v50, v11

    move-object/from16 v53, v12

    move-object/from16 v54, v9

    move-object/from16 v55, v8

    move-object/from16 v56, v7

    move-object/from16 v57, v5

    move-object/from16 v58, v3

    invoke-virtual/range {v39 .. v59}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;->copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeIdentity;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;Lcom/ss/android/ugc/aweme/ad/monitor/model/Observation;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeEffect;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeOutcome;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeFlow;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeReport;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v0

    return-object v0

    :cond_4e
    const/4 v10, 0x1

    goto :goto_19

    :cond_4f
    const-wide/16 v15, 0x15e

    goto :goto_18

    :cond_50
    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x43b0310b -> :sswitch_2b
        -0x34d39f8a -> :sswitch_2c
        -0xbc7a24d -> :sswitch_2d
        0x45a996c7 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7fb672a2 -> :sswitch_10
        -0x7732f307 -> :sswitch_11
        -0x48376e4a -> :sswitch_12
        -0x43b0310b -> :sswitch_13
        -0x40f7bad8 -> :sswitch_14
        -0x3fa467a0 -> :sswitch_15
        -0x3809f420 -> :sswitch_16
        -0x37f8f45b -> :sswitch_17
        -0x34d39f8a -> :sswitch_18
        -0x3245278f -> :sswitch_19
        -0x1ebe7860 -> :sswitch_1a
        -0x112a955c -> :sswitch_1b
        -0xbc7a24d -> :sswitch_1c
        -0xa27077f -> :sswitch_1d
        -0xa09c62f -> :sswitch_1e
        -0x9392a52 -> :sswitch_1f
        0x7cf2654 -> :sswitch_20
        0x9c8e8c6 -> :sswitch_21
        0x22daa072 -> :sswitch_22
        0x36cd0546 -> :sswitch_23
        0x45a996c7 -> :sswitch_24
        0x45f844e2 -> :sswitch_25
        0x475b03a6 -> :sswitch_26
        0x48380ec2 -> :sswitch_27
        0x4af274bc -> :sswitch_28
        0x59e3e94f -> :sswitch_29
        0x5a012a9f -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7fb672a2 -> :sswitch_0
        -0x48376e4a -> :sswitch_2
        -0x43b0310b -> :sswitch_1
        -0x40f7bad8 -> :sswitch_3
        -0x3fa467a0 -> :sswitch_4
        -0x3809f420 -> :sswitch_5
        -0x34d39f8a -> :sswitch_6
        -0x3245278f -> :sswitch_7
        -0xbc7a24d -> :sswitch_8
        -0x9392a52 -> :sswitch_9
        0x7cf2654 -> :sswitch_a
        0x36cd0546 -> :sswitch_b
        0x45a996c7 -> :sswitch_c
        0x45f844e2 -> :sswitch_d
        0x48380ec2 -> :sswitch_e
        0x4af274bc -> :sswitch_f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7fb672a2 -> :sswitch_2f
        -0x43b0310b -> :sswitch_30
        -0x37f8f45b -> :sswitch_31
        -0x34d39f8a -> :sswitch_32
        -0x1ebe7860 -> :sswitch_33
        -0x112a955c -> :sswitch_34
        -0xbc7a24d -> :sswitch_35
        -0xa27077f -> :sswitch_36
        -0xa09c62f -> :sswitch_37
        0x22daa072 -> :sswitch_38
        0x36cd0546 -> :sswitch_39
        0x45a996c7 -> :sswitch_3a
        0x475b03a6 -> :sswitch_3b
    .end sparse-switch
.end method

.method public static LIZIZ([Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Ljava/util/List;
    .locals 4

    :try_start_0
    sget-object v2, LX/1aSX;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {p0}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-class v0, [Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    if-eqz p0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v0, p0, v1

    invoke-static {v0}, LX/1aSX;->LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodePolicy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-nez v2, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/util/List;

    return-object v2
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;
    .locals 15

    move-object v2, p0

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    const/4 v3, 0x0

    const/16 v14, 0x7ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->rule:Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    if-nez v3, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;->ONE_HIGH_OR_TWO_DISTINCT_MEDIUM:Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->windowMs:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->forceOnSuccessor:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->forceSuccessors:Ljava/util/List;

    if-nez v6, :cond_2

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->requiredPredecessorNodes:Ljava/util/List;

    if-nez v7, :cond_3

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->requiredStartNodes:Ljava/util/List;

    if-nez v8, :cond_4

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->failureTakesPrecedence:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->failWhen:Ljava/util/List;

    if-nez v10, :cond_6

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->successWhen:Ljava/util/List;

    if-nez v11, :cond_7

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->unknownWhen:Ljava/util/List;

    if-nez v12, :cond_8

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->options:Ljava/util/Map;

    if-nez v13, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_9
    invoke-virtual/range {v2 .. v13}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;->copy(Lcom/ss/android/ugc/aweme/ad/monitor/model/DecisionRule;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeDecision;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const-wide/16 v0, 0x5dc

    goto :goto_0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;
    .locals 8

    move-object v0, p0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->allOf:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->anyOf:Ljava/util/List;

    if-nez v2, :cond_2

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->noneOf:Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->currentRouteIn:Ljava/util/List;

    if-nez v6, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->activeAttempt:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->currentRoute:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeGuard;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;
    .locals 11

    move-object v2, p0

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-nez v5, :cond_1

    sget-object v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    :cond_1
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->requires:Ljava/util/List;

    if-nez v7, :cond_2

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->where:Ljava/util/Map;

    if-nez v8, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_3
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->result:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->correlateBy:Ljava/lang/String;

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->enabledBy:Ljava/lang/String;

    iget-object p0, v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->failureType:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->copy(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;)Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;
    .locals 34

    move-object/from16 v13, p0

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->event:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, "url_changed"

    :cond_0
    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->level:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    if-nez v11, :cond_1

    sget-object v11, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    :cond_1
    iget-object v10, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->excludeRoutes:Ljava/util/List;

    if-nez v10, :cond_2

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->allowInitialMatch:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->requireEffectiveUrlChange:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->extract:Ljava/util/List;

    if-nez v9, :cond_3

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v8, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->anyOf:Ljava/util/List;

    if-nez v8, :cond_4

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-object v7, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->ignore:Ljava/util/List;

    if-nez v7, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v6, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->openSuccessCandidateWhen:Ljava/util/List;

    if-nez v6, :cond_6

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    iget-object v5, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->onMatch:Ljava/util/Map;

    if-nez v5, :cond_7

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_7
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->resultResolver:Ljava/util/Map;

    if-nez v4, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_8
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->attributes:Ljava/util/Map;

    if-nez v3, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_9
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->options:Ljava/util/Map;

    if-nez v2, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->enterRoute:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->currentPathMatches:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->currentUrlMatches:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->prevUrlMatches:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->currentUrlNotMatches:Ljava/lang/String;

    iget-object v14, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->effect:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->correlateBy:Ljava/lang/String;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->afterFact:Ljava/lang/String;

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 p0, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v16, v20

    move-object/from16 v17, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v21

    move-object v13, v13

    move-object v14, v12

    move-object v15, v11

    invoke-virtual/range {v13 .. v34}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;->copy(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlRule;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
