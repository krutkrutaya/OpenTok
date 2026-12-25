.class public final LX/1CNx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$request$2"
    f = "ShopMallRepository.kt"
    l = {
        0x130,
        0x14f,
        0x174,
        0x191
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/1CLl;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1CMs;

.field public final synthetic LLJJIJIL:LX/1CKu;

.field public final synthetic LLJJJ:LX/1CNi;

.field public final synthetic LLJJJIL:LX/1COF;

.field public final synthetic LLJJJJ:LX/1CNP;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1CLl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CNi;LX/1COF;LX/1CNP;LX/1CMs;LX/1CKu;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p4, p0, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iput-object p5, p0, LX/1CNx;->LLJJIJIL:LX/1CKu;

    iput-object p1, p0, LX/1CNx;->LLJJJ:LX/1CNi;

    iput-object p2, p0, LX/1CNx;->LLJJJIL:LX/1COF;

    iput-object p3, p0, LX/1CNx;->LLJJJJ:LX/1CNP;

    iput-object p7, p0, LX/1CNx;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CNx;

    iget-object v4, p0, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v5, p0, LX/1CNx;->LLJJIJIL:LX/1CKu;

    iget-object v1, p0, LX/1CNx;->LLJJJ:LX/1CNi;

    iget-object v2, p0, LX/1CNx;->LLJJJIL:LX/1COF;

    iget-object v3, p0, LX/1CNx;->LLJJJJ:LX/1CNP;

    iget-object v7, p0, LX/1CNx;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, LX/1CNx;-><init>(LX/1CNi;LX/1COF;LX/1CNP;LX/1CMs;LX/1CKu;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, LX/1CNx;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v14, "ShopMallRepository@92e8.request$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, LX/1CNx;->LL:I

    const/4 v1, 0x4

    const/4 v9, 0x2

    const/4 v0, 0x3

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_2c

    if-eq v4, v9, :cond_2c

    if-eq v4, v0, :cond_2c

    if-ne v4, v1, :cond_2e

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/1CNx;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    iget-object v0, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v6, "first_fetch"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, ""

    if-nez v0, :cond_5

    iget-object v0, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "error_retry"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/1CNx;->LLJJIJIL:LX/1CKu;

    sget-object v0, LX/1CKu;->LOAD_MORE:LX/1CKu;

    if-ne v1, v0, :cond_6

    iget-object v1, v3, LX/1CNx;->LLJJJ:LX/1CNi;

    iget-object v10, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v0, v1, LX/1CNi;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v1, LX/1CNi;->LJI:LX/1CNq;

    if-eqz v8, :cond_4

    iget-object v1, v8, LX/1CNq;->LIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v15, v8, LX/1CNq;->LIZIZ:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v8, v3, LX/1CNx;->LLJJIJIL:LX/1CKu;

    sget-object v0, LX/1CKu;->REFRESH:LX/1CKu;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_d

    sget-object v8, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    invoke-static {}, LX/06RQ;->LIZLLL()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/06RQ;->LJ()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v0, v3, LX/1CNx;->LLJJJ:LX/1CNi;

    iget-object v0, v0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/1CO0;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1CMs;LX/0Ftb;Z)Lcom/google/gson/n;

    move-result-object v8

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    iget-object v0, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, LX/1CNx;->LLJJIJIL:LX/1CKu;

    iget-object v0, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1CME;->LIZJ(LX/1CKu;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    const-string v10, "dynamic_params_method"

    const-string v0, "NaInjectedDynamicParams"

    invoke-static {v10, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_1

    :cond_4
    move-object v15, v7

    goto :goto_0

    :cond_5
    invoke-static {}, LX/06RQ;->LIZ()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    :cond_6
    move-object v15, v7

    goto/16 :goto_0

    :cond_7
    const-string v0, "getDynamicParamsFromNa"

    invoke-static {v10, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v1, v0, LX/1CMs;->LJFF:Ljava/lang/String;

    const-string v0, "fetch"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v12, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v0, v12, LX/1CMs;->LJII:Ljava/util/Map;

    if-nez v0, :cond_a

    const/16 v17, 0x1

    :goto_2
    iget-object v10, v3, LX/1CNx;->LLJJJ:LX/1CNi;

    iget-object v9, v10, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    new-instance v15, LX/1CMr;

    iget-object v7, v3, LX/1CNx;->LLJJJIL:LX/1COF;

    iget-object v6, v3, LX/1CNx;->LLJJIJIL:LX/1CKu;

    iget-object v1, v3, LX/1CNx;->LLJJJJ:LX/1CNP;

    iget-object v0, v3, LX/1CNx;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v26}, LX/1CMr;-><init>(LX/1CMs;ZLX/03KJ;LX/1CNi;LX/1COF;LX/1CKu;LX/1CNP;Lcom/google/gson/n;LX/08Iu;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v4, v3, LX/1CNx;->LLJJIJI:Ljava/lang/Object;

    iput v5, v3, LX/1CNx;->LL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v3}, LX/1CMr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_9

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_9
    if-ne v1, v2, :cond_b

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    const/16 v17, 0x0

    goto :goto_2

    :cond_b
    move-object v4, v4

    goto/16 :goto_11

    :cond_c
    iget-object v15, v3, LX/1CNx;->LLJJJ:LX/1CNi;

    iget-object v7, v3, LX/1CNx;->LLJJJIL:LX/1COF;

    iget-object v6, v3, LX/1CNx;->LLJJIJIL:LX/1CKu;

    iget-object v5, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v1, v3, LX/1CNx;->LLJJJJ:LX/1CNP;

    iget-object v0, v3, LX/1CNx;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/1CNx;->LLJJIJI:Ljava/lang/Object;

    iput v9, v3, LX/1CNx;->LL:I

    move-object v4, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    invoke-virtual/range {v15 .. v23}, LX/1CNi;->LJIILJJIL(LX/1COF;LX/1CKu;LX/1CMs;LX/1CNP;Lcom/google/gson/n;LX/08Iu;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_d
    move-object v4, v4

    sget-object v5, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    invoke-static {}, LX/06RQ;->LIZLLL()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/06RQ;->LJ()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v0, v3, LX/1CNx;->LLJJJ:LX/1CNi;

    iget-object v0, v0, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;->globalContext:LX/0Ftb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    const-string v5, "MixMall"

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "request params: loadMore: dynamic: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1CMs;->LJII:Ljava/util/Map;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :try_start_0
    iget-object v0, v6, LX/1CMs;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    const/4 v13, 0x0

    :goto_3
    new-instance v10, Lcom/google/gson/n;

    invoke-direct {v10}, Lcom/google/gson/n;-><init>()V

    const-string v8, "page_name"

    const-string v0, "mall"

    invoke-virtual {v10, v8, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "scene"

    const-string v0, "ttmall_homepage"

    invoke-virtual {v10, v8, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "tab_id"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/0qFH;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "pixel_ratio"

    invoke-virtual {v10, v8, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJII()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_10

    move-object v8, v7

    :cond_10
    const-string v0, "cmpl_enc"

    invoke-virtual {v10, v0, v8}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1CO2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v0, "img_prefetch"

    invoke-virtual {v10, v8, v0}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {}, LX/0DuP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0FsW;->LJIIIIZZ(Z)Ljava/lang/String;

    move-result-object v8

    const-string v0, "gaid"

    invoke-virtual {v10, v0, v8}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const-string v0, "diversion_params"

    invoke-virtual {v10, v0, v15}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mall_extra_info"

    invoke-virtual {v10, v0, v12}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "previous_page"

    invoke-virtual {v10, v0, v11}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1CO5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0FUl;->LIZ(ZI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticky_diversion_config"

    invoke-virtual {v10, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0F08;->LIZIZ:Ljava/lang/String;

    const-string v0, "app_session_id"

    invoke-virtual {v10, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0F08;->LIZJ:Ljava/lang/String;

    const-string v0, "shoptab_session_id"

    invoke-virtual {v10, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/0Doe;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    invoke-static {}, LX/0Doe;->LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/EcShopPad;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/pad/EcShopPad;->loadMoreSize:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "with_tab"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0, v1}, Lcom/google/gson/n;->LJJI(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget v0, v6, LX/1CMs;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cursor"

    invoke-virtual {v10, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {}, LX/1CO4;->LIZ()Z

    move-result v1

    sget-object v0, LX/1CO0;->LIZ:LX/1CO0;

    if-eqz v1, :cond_13

    invoke-static {}, LX/1CO0;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_rt_feats"

    invoke-virtual {v10, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v6, LX/1CMs;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v6, LX/1CMs;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    const-string v0, "session_id"

    invoke-virtual {v10, v0, v7}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {}, LX/1CO0;->LIZIZ()Lcom/google/gson/n;

    move-result-object v11

    iget-object v0, v6, LX/1CMs;->LJIIJ:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v11, v7, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_6

    :cond_17
    const/16 v0, 0x1e

    goto :goto_5

    :cond_18
    const/16 v0, 0xa

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    const-string v0, "client_params"

    invoke-virtual {v10, v0, v11}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v0, LX/0Ft2;->LIZ:LX/0Ft2;

    invoke-virtual {v0}, LX/0Ft2;->LIZJ()LX/1CO1;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/1CO1;->LIZJ:Ljava/util/Map;

    :goto_7
    invoke-static {v0}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "gecko_params"

    invoke-virtual {v10, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_1b
    const-string v7, "tabbar_style_info"

    if-eqz v9, :cond_25

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v7, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_24

    check-cast v1, Ljava/util/Map;

    :goto_9
    invoke-static {v1}, LX/1CO0;->LIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v10, v7, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_1c
    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request params: loadMore: origin native: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    new-instance v8, Lcom/google/gson/n;

    invoke-direct {v8}, Lcom/google/gson/n;-><init>()V

    if-eqz v9, :cond_23

    const-string v7, "mall_tab_position"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v7, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_22

    check-cast v1, Ljava/lang/Number;

    :goto_b
    const-string v0, "position"

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    if-eqz v9, :cond_21

    const-string v7, "mall_tab_index"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v9, v7, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/lang/Number;

    :goto_d
    const-string v0, "index"

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "shop_tab_params"

    invoke-virtual {v10, v0, v8}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {}, LX/0FFy;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request params: loadMore: append extra: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0FFy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v6, LX/1CMs;->LJIIIZ:Ljava/util/Map;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_e

    :cond_20
    const/4 v1, 0x0

    goto :goto_d

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :cond_22
    const/4 v1, 0x0

    goto :goto_b

    :cond_23
    const/4 v1, 0x0

    goto :goto_a

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_27
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    iget-object v1, v3, LX/1CNx;->LLJJIJIL:LX/1CKu;

    iget-object v0, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1CME;->LIZJ(LX/1CKu;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v11, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_f

    :cond_29
    iget-object v9, v3, LX/1CNx;->LLJJIJIIJIL:LX/1CMs;

    iget-object v0, v9, LX/1CMs;->LJII:Ljava/util/Map;

    if-nez v0, :cond_2b

    const/16 v17, 0x1

    :goto_10
    iget-object v8, v3, LX/1CNx;->LLJJJ:LX/1CNi;

    iget-object v7, v8, LX/1CNi;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallMixViewModel;

    new-instance v15, LX/1CMq;

    iget-object v6, v3, LX/1CNx;->LLJJJIL:LX/1COF;

    iget-object v5, v3, LX/1CNx;->LLJJIJIL:LX/1CKu;

    iget-object v1, v3, LX/1CNx;->LLJJJJ:LX/1CNP;

    iget-object v0, v3, LX/1CNx;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v16, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v26}, LX/1CMq;-><init>(LX/1CMs;ZLX/03KJ;LX/1CNi;LX/1COF;LX/1CKu;LX/1CNP;Lcom/google/gson/n;LX/08Iu;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v4, v3, LX/1CNx;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, LX/1CNx;->LL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v3}, LX/1CMq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2a

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2a
    if-ne v1, v2, :cond_2d

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2b
    const/16 v17, 0x0

    goto :goto_10

    :cond_2c
    iget-object v4, v3, LX/1CNx;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/08Iu;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    :goto_11
    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/1CNx;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, LX/1CNx;->LL:I

    invoke-static {v4, v1, v3}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
