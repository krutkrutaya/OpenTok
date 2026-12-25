.class public final LX/1GJV;
.super LX/1G45;
.source "SourceFile"


# instance fields
.field public final LJFF:Ljava/lang/String;

.field public final LJI:Z

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Z

.field public final LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

.field public final LJIILJJIL:LX/1GHU;

.field public final LJIILL:Z

.field public LJIILLIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

.field public LJIIZILJ:LX/1GK2;

.field public LJIJ:LX/1FBs;

.field public LJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;LX/1GHU;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1G45;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, LX/1GJV;->LJFF:Ljava/lang/String;

    iput-boolean p2, p0, LX/1GJV;->LJI:Z

    iput-object p3, p0, LX/1GJV;->LJII:Ljava/lang/String;

    iput-object p4, p0, LX/1GJV;->LJIIIIZZ:Ljava/lang/String;

    iput-boolean p5, p0, LX/1GJV;->LJIIIZ:Z

    iput-object p6, p0, LX/1GJV;->LJIIJ:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1GJV;->LJIIJJI:Ljava/lang/String;

    iput-object p8, p0, LX/1GJV;->LJIIL:Ljava/util/Map;

    iput-object p9, p0, LX/1GJV;->LJIILIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    iput-object p10, p0, LX/1GJV;->LJIILJJIL:LX/1GHU;

    iput-boolean p11, p0, LX/1GJV;->LJIILL:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1G83;Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p2, LX/1GK2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1GK2;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1GJV;->LJIIZILJ:LX/1GK2;

    iget-object v0, v0, LX/1GK2;->LIZ:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    iput-object v0, p0, LX/1GJV;->LJIILLIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    :cond_0
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1GJV;->LJIILLIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    :cond_1
    instance-of v0, p2, LX/1FBs;

    if-eqz v0, :cond_2

    check-cast p2, LX/1FBs;

    if-eqz p2, :cond_2

    iput-object p2, p0, LX/1GJV;->LJIJ:LX/1FBs;

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(LX/02LM;LX/1G5v;Ljava/lang/String;)V
    .locals 57

    move-object/from16 v10, p0

    iget-object v2, v10, LX/1GJV;->LJFF:Ljava/lang/String;

    const-string v1, "FINISH"

    const-string v0, "step"

    invoke-static {v2, v1, v0}, LX/1G6V;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/1GJV;->LJIJ:LX/1FBs;

    const/4 v6, 0x0

    const/4 v1, 0x1

    move-object/from16 v4, p3

    move-object/from16 v9, p2

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1FBs;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1FBs;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v9, v2, v4, v6}, LX/1G5v;->LJ(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, v10, LX/1GJV;->LJIILLIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->LIZ:Lcom/google/gson/n;

    :cond_2
    iget-object v5, v10, LX/1GJV;->LJIILJJIL:LX/1GHU;

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    iget-boolean v0, v10, LX/1GJV;->LJIJI:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    new-instance v7, LX/1GHM;

    invoke-direct {v7, v9, v0}, LX/1GHM;-><init>(LX/1G5v;Z)V

    move-object/from16 v56, p1

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v10, LX/1GJV;->LJIILIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->hitMarketing:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/16 v17, 0x1

    :goto_1
    new-instance v3, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const/16 v0, 0xd

    invoke-direct {v3, v10, v9, v4, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(LX/1GJV;LX/1G5v;Ljava/lang/String;I)V

    iget-object v2, v10, LX/1GJV;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v10, LX/1GJV;->LJII:Ljava/lang/String;

    iget-object v0, v10, LX/1GJV;->LJFF:Ljava/lang/String;

    move-object v8, v5

    move-object/from16 v9, v56

    move-object v10, v6

    move-object v11, v7

    move-object v12, v4

    move-object v13, v2

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-interface/range {v8 .. v17}, LX/1GHU;->LIZ(LX/02LM;Lcom/google/gson/n;LX/1GHL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_3
    const/16 v17, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v10, LX/1GJV;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v10, LX/1GJV;->LJIIL:Ljava/util/Map;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_30

    const/4 v0, 0x1

    :goto_2
    const-string v30, "no_animation"

    const-string v29, "user_status"

    const-string v28, "activate_result"

    const-string v27, "enter_from"

    const-string v26, "previous_page_id"

    const-string v25, "home_page_url"

    const-string v24, "schema"

    const-string v23, "scene"

    const-string v22, "success"

    const-string v15, "pa_old"

    const-string v8, "pa_new"

    const-string v5, ""

    if-nez v0, :cond_8

    iget-object v0, v10, LX/1GJV;->LJIILLIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    if-nez v0, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v7, v10, LX/1GJV;->LJFF:Ljava/lang/String;

    iget-boolean v3, v10, LX/1GJV;->LJI:Z

    iget-object v6, v10, LX/1GJV;->LJII:Ljava/lang/String;

    iget-object v2, v10, LX/1GJV;->LJIIIIZZ:Ljava/lang/String;

    iget-boolean v0, v10, LX/1GJV;->LJIIIZ:Z

    if-nez v0, :cond_6

    move-object v15, v8

    :cond_6
    new-instance v1, LX/1GHN;

    invoke-direct {v1, v9, v4}, LX/1GHN;-><init>(LX/1G5v;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/result/WalletAccountResultFragment;->LLJLILLLLZIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "//pipo/wallet/result_page"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v1, "result_entry"

    const-string v0, "open_with_result"

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    move-object/from16 v1, v28

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v1, v0, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_7
    return-void

    :cond_8
    iget-object v1, v10, LX/1GJV;->LJIIL:Ljava/util/Map;

    if-eqz v1, :cond_20

    const-string v0, "finish_page_coupon_fail_desc"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v0, v10, LX/1GJV;->LJIILLIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    if-eqz v0, :cond_20

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    :goto_3
    const-string v6, "finish_page_desc"

    if-eqz v2, :cond_1f

    iget-object v1, v10, LX/1GJV;->LJIIL:Ljava/util/Map;

    if-nez v1, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_9
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    :cond_a
    :goto_4
    sget-object v12, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishFragment;->LLJLIL:LX/1GJf;

    iget-object v3, v10, LX/1GJV;->LJFF:Ljava/lang/String;

    iget-boolean v0, v10, LX/1GJV;->LJI:Z

    move/from16 v21, v0

    iget-object v0, v10, LX/1GJV;->LJII:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v10, LX/1GJV;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v54, v0

    iget-boolean v0, v10, LX/1GJV;->LJIIIZ:Z

    if-nez v0, :cond_b

    move-object v15, v8

    :cond_b
    iget-object v2, v10, LX/1GJV;->LJIILIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    iget-object v8, v10, LX/1GJV;->LJIILLIIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    iget-boolean v0, v10, LX/1GJV;->LJIILL:Z

    move/from16 v53, v0

    if-eqz v8, :cond_1e

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->LIZIZ:Z

    if-eqz v0, :cond_1e

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_1d

    const-string v1, "succ"

    :goto_5
    new-instance v20, LX/1GJu;

    move-object/from16 v0, v20

    invoke-direct {v0, v9}, LX/1GJu;-><init>(Ljava/lang/Object;)V

    iget-object v0, v10, LX/1GJV;->LJIIZILJ:LX/1GK2;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/1GK2;->LIZIZ:LX/1GKK;

    move-object/from16 v19, v0

    :goto_6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishFragment;->LLJLILLLLZIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishFragment;->LLJLL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v2, :cond_c

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->jumpSchema:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    move-object v9, v7

    :cond_c
    const-string v0, "finish_page_title"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_d

    move-object v7, v5

    :cond_d
    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_e

    move-object v6, v5

    :cond_e
    const-string v0, "finish_page_btn_main"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_f

    move-object v10, v5

    :cond_f
    const-string v0, "secondary_button_desc"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_10

    move-object v12, v5

    :cond_10
    if-eqz v2, :cond_1a

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->hitMarketing:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v11

    const/4 v0, 0x1

    if-ne v11, v0, :cond_1a

    const/16 v44, 0x1

    :goto_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->showClose:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_19

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->showClose:Ljava/lang/String;

    :goto_8
    const-string v0, "true"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v42, 0x0

    :goto_9
    sget-object v0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishFragment;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GJd;

    if-nez v0, :cond_11

    new-instance v0, LX/1GJd;

    invoke-static {v8}, LX/1GKH;->LIZ(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;)LX/1GKK;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, LX/1GKK;->getTarget()LX/1GKR;

    move-result-object v13

    :goto_a
    const/4 v14, 0x1

    move/from16 v11, v53

    invoke-direct {v0, v13, v11, v14}, LX/1GJd;-><init>(LX/1GKR;ZI)V

    :cond_11
    sget-object v32, LX/1GJe;->CENTERED:LX/1GJe;

    if-eqz v2, :cond_17

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->finishPageImageUrl:Ljava/lang/String;

    move-object/from16 v18, v11

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->finishPageImageDarkUrl:Ljava/lang/String;

    move-object/from16 v17, v11

    :goto_b
    const/16 v16, 0x0

    if-eqz v2, :cond_16

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->boldTuxColor:Ljava/lang/String;

    move-object v14, v11

    :goto_c
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_15

    new-instance v11, LX/1GJg;

    const/4 v13, 0x0

    invoke-direct {v11, v10, v13}, LX/1GJg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_14

    new-instance v13, LX/1GJg;

    const/4 v10, 0x0

    invoke-direct {v13, v12, v10}, LX/1GJg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    if-nez v44, :cond_13

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_13

    :cond_12
    const/16 v43, 0x1

    :goto_f
    const v52, 0xf8220

    new-instance v31, LX/1GJY;

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move/from16 v37, v16

    move-object/from16 v38, v14

    move-object/from16 v39, v11

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v0

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    invoke-direct/range {v31 .. v52}, LX/1GJY;-><init>(LX/1GJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1GJg;LX/1GJg;Ljava/lang/String;ZZZLjava/lang/String;LX/1GJd;LX/1Enq;LX/1Ea0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_10

    :cond_13
    const/16 v43, 0x0

    goto :goto_f

    :cond_14
    const/4 v10, 0x0

    move-object v13, v10

    goto :goto_e

    :cond_15
    const/4 v11, 0x0

    goto :goto_d

    :cond_16
    const/4 v14, 0x0

    goto :goto_c

    :cond_17
    const/16 v18, 0x0

    const/16 v17, 0x0

    goto :goto_b

    :cond_18
    const/4 v13, 0x0

    goto :goto_a

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1a
    const/16 v44, 0x0

    if-eqz v2, :cond_1b

    goto/16 :goto_7

    :cond_1b
    const/16 v42, 0x1

    goto/16 :goto_9

    :cond_1c
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_1d
    const-string v1, "fail"

    goto/16 :goto_5

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1f
    iget-object v11, v10, LX/1GJV;->LJIIL:Ljava/util/Map;

    if-nez v11, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    goto/16 :goto_4

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_3

    :goto_10
    :try_start_0
    sget-object v10, LX/1GJX;->LIZ:LX/1GJX;

    new-instance v7, LX/1GJa;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_21

    const/16 v36, 0x1

    goto :goto_11

    :cond_21
    const/16 v36, 0x0

    :goto_11
    iget-object v6, v0, LX/1GJd;->LIZIZ:LX/1GKR;

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v2

    move-object/from16 v37, v31

    move/from16 v38, v53

    move-object/from16 v39, v6

    move-object/from16 v40, v19

    invoke-direct/range {v32 .. v40}, LX/1GJa;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;ZLX/1GJY;ZLX/1GKR;LX/1GKK;)V

    invoke-virtual {v10, v7}, LX/1GJX;->LIZLLL(LX/1GJa;)LX/1GJb;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    new-instance v9, LX/030F;

    invoke-direct {v9, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v9}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v9, LX/1GJb;

    sget-object v6, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishFragment;->LLJLIL:LX/1GJf;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1GJf;->LIZ()LX/1GJY;

    move-result-object v8

    sget-object v6, LX/1GJc;->RESULT_POLICY_INVALID:LX/1GJc;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const/4 v6, 0x2

    invoke-direct {v9, v8, v7, v6}, LX/1GJb;-><init>(LX/1GJY;Ljava/util/Set;I)V

    :cond_22
    check-cast v9, LX/1GJb;

    iget-object v6, v9, LX/1GJb;->LIZJ:Ljava/util/Set;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1GJc;

    sget-object v31, LX/1GCM;->LIZ:LX/1GCM;

    iget-object v8, v0, LX/1GJd;->LIZ:LX/1GKQ;

    iget-object v7, v0, LX/1GJd;->LIZIZ:LX/1GKR;

    iget-boolean v6, v0, LX/1GJd;->LIZJ:Z

    const/16 v37, 0x8

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move/from16 v36, v6

    invoke-static/range {v31 .. v37}, LX/1GCM;->LIZIZ(LX/1GCM;Ljava/lang/String;LX/1GJc;LX/1GKQ;LX/1GKR;ZI)V

    goto :goto_13

    :cond_23
    sget-object v6, Lcom/ss/android/ugc/aweme/biz/wallet/biz/finish/WalletAccountFinishFragment;->LLJLLL:Ljava/util/HashMap;

    invoke-virtual {v6, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/1GJb;->LIZ:LX/1GJY;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v6, v16

    invoke-direct {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v6, Lkotlin/jvm/internal/AwS54S1300000_34_I1;

    const/4 v14, 0x0

    move-object v9, v6

    move-object v10, v8

    move-object v11, v3

    move-object v12, v0

    move-object/from16 v13, v20

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS54S1300000_34_I1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;LX/1GJd;LX/1GJu;I)V

    :try_start_1
    const-string v0, "//pipo/wallet/finish_page"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-virtual {v3, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-virtual {v3, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    move-object/from16 v3, v26

    move-object/from16 v0, v55

    invoke-virtual {v8, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    move-object/from16 v3, v27

    move-object/from16 v0, v54

    invoke-virtual {v8, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    move-object/from16 v3, v28

    move-object/from16 v0, v22

    invoke-virtual {v8, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-virtual {v3, v0, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    if-eqz v21, :cond_24

    const/4 v0, 0x1

    goto :goto_14

    :cond_24
    const/4 v0, 0x0

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v30

    invoke-virtual {v8, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v0, "coupon_send_status"

    if-nez v1, :cond_25

    move-object v1, v5

    :cond_25
    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "title"

    iget-object v0, v7, LX/1GJY;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "description"

    iget-object v0, v7, LX/1GJY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "result_btn_text"

    iget-object v0, v7, LX/1GJY;->LJII:LX/1GJg;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/1GJg;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_27

    :cond_26
    move-object v0, v5

    :cond_27
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "bold_tux_color"

    iget-object v0, v7, LX/1GJY;->LJI:Ljava/lang/String;

    if-nez v0, :cond_28

    move-object v0, v5

    :cond_28
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "hit_marketing"

    iget-boolean v0, v7, LX/1GJY;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "finish_page_image_url"

    iget-object v0, v7, LX/1GJY;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_29

    move-object v0, v5

    :cond_29
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "finish_page_image_dark_url"

    iget-object v0, v7, LX/1GJY;->LJ:Ljava/lang/String;

    if-nez v0, :cond_2a

    move-object v0, v5

    :cond_2a
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v1, "need_get_user_placement"

    if-eqz v2, :cond_2b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->needGetUserPlacement:Ljava/lang/String;

    if-nez v0, :cond_2c

    :cond_2b
    move-object v0, v5

    :cond_2c
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "post_guide_jump_schema"

    iget-object v0, v7, LX/1GJY;->LJIILIIL:Ljava/lang/String;

    if-nez v0, :cond_2d

    move-object v0, v5

    :cond_2d
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "show_close"

    iget-boolean v0, v7, LX/1GJY;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "source_btm_token"

    if-eqz v4, :cond_2e

    move-object v5, v4

    :cond_2e
    invoke-virtual {v1, v0, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "requires_resolved_config"

    iget-object v1, v7, LX/1GJY;->LJIILLIIL:LX/1Ea0;

    sget-object v0, LX/1Ea0;->RESULT_PAGE:LX/1Ea0;

    if-ne v1, v0, :cond_2f

    const/4 v0, 0x1

    goto :goto_15

    :cond_2f
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "fallback_image_enabled"

    iget-boolean v0, v7, LX/1GJY;->LJFF:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    new-instance v0, LX/1GJt;

    invoke-direct {v0, v6}, LX/1GJt;-><init>(Lkotlin/jvm/internal/AwS54S1300000_34_I1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lkotlin/jvm/internal/AwS54S1300000_34_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_31
    iget-object v3, v10, LX/1GJV;->LJIIJJI:Ljava/lang/String;

    iget-boolean v2, v10, LX/1GJV;->LJI:Z

    iget-object v1, v10, LX/1GJV;->LJFF:Ljava/lang/String;

    sget-object v0, LX/1GBf;->LIZ:LX/1GBf;

    invoke-static {v1}, LX/1G6f;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v56

    invoke-static {v0, v3, v1, v2}, LX/1GBf;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "FINISH"

    return-object v0
.end method
