.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;
.super Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;
.source "SourceFile"

# interfaces
.implements LX/1Ble;
.implements Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddleAIPageAbility;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+KiHELIOSd9JSwoLSM2ZiQlZzo6ZgAvGioyOiYkBCY3LCkpCAYVOiQrJCo9PA=="


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

.field public LLJJIJI:LX/0Glf;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:LX/1EMi;

.field public LLJJJ:LX/0MG5;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1BnD;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

.field public final LLJJL:LX/1Tpq;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS553S0100000_32_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;-><init>()V

    new-instance v0, LX/1Tpq;

    invoke-direct {v0, p0}, LX/1Tpq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJL:LX/1Tpq;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    return-void
.end method


# virtual methods
.method public final Dt()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MG5;->LIZIZ:LX/1Tps;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v1, LX/1Tps;->LJFF:Z

    iput-boolean v0, v1, LX/1Tps;->LJ:Z

    :cond_0
    return-void
.end method

.method public final Gj(Ljava/lang/String;Z)V
    .locals 3

    if-nez p2, :cond_0

    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v2, p0, p1}, Lcom/bytedance/android/btm/api/BtmSDK;->updateBtmPage(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    new-instance v1, LX/01oy;

    invoke-direct {v1}, LX/01oy;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00wh;->LIZ:Z

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->onPageShow(Ljava/lang/Object;Ljava/lang/Boolean;LX/01oy;)V

    :cond_0
    return-void
.end method

.method public final Ih2(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/1Tps;->LJFF:Z

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->Ih2(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLLZ(LX/1BnD;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJJIL:LX/1BnD;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/1BnD;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->OY(Ljava/util/List;Ljava/lang/String;LX/1TpZ;Ljava/lang/String;)V

    return-void
.end method

.method public final LY()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJI:LX/0Glf;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getRouteUri()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "route_uri"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "root_enter_from_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ec_search_session_id"

    invoke-static {v0}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0P2A;->LJ(LX/0Glf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJIL:LX/1EMi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1EMi;->LJIILJJIL:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0BIb;->j(Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final MY(Lorg/json/JSONObject;)V
    .locals 3

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_0

    iget v1, v0, LX/1Tps;->LIZ:I

    const-string v0, "ai_session_seq"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final NY(IZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "visible"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    int-to-float v0, p1

    div-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :cond_1
    const-string v0, "height"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJIL:LX/1EMi;

    if-eqz v1, :cond_2

    const-string v0, "ecKeyboardStatusChange"

    invoke-virtual {v1, v0, v3}, LX/1ELC;->LJIIIIZZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final O3(LX/1Tpr;Z)V
    .locals 12

    const/4 v10, 0x0

    if-eqz p2, :cond_1

    invoke-static {p0, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;

    invoke-static {v1, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;->Rc0()V

    :cond_0
    invoke-static {p0, v10}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;

    invoke-static {v1, v0, v10}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddlePageContextAbility;->V43()V

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJ:Z

    sget-boolean v0, LX/0nEw;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1Bcy;

    invoke-direct {v0, v1, p0}, LX/1Bcy;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;)V

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_13

    iget v0, v0, LX/1Tps;->LIZ:I

    :goto_0
    add-int/lit8 v3, v0, 0x1

    new-instance v2, LX/1Tps;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v3, v0, v1}, LX/1Tps;-><init>(IJ)V

    iput-object v2, v4, LX/0MG5;->LIZIZ:LX/1Tps;

    iput-boolean p2, v2, LX/1Tps;->LIZJ:Z

    :cond_3
    invoke-virtual {p1}, LX/1Tpr;->getReason()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->MY(Lorg/json/JSONObject;)V

    const-string v0, "tech_enter_method"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0MG5;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "previous_session_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    const-string v6, "previous_chat_rounds"

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0MG5;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0MG5;->LIZLLL:I

    const-string v0, "revisit_seq"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0MG5;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "previous_query"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJIL:LX/1EMi;

    if-eqz v1, :cond_8

    const-string v0, "EC_SEARCH_AI_MP_ENTER"

    invoke-virtual {v1, v0, v2}, LX/1ELC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0MG5;->LIZJ:Z

    if-ne v0, v5, :cond_9

    sget-object v0, LX/0uDF;->AI_SEARCH:LX/0uDF;

    invoke-static {v0}, LX/0FfN;->LJFF(LX/0uDF;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_12

    iget v0, v0, LX/1Tps;->LIZ:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/1TpY;->GUESS:LX/1TpY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJI:LX/0Glf;

    invoke-static {v0}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v0

    sget-object v3, LX/0uDF;->AI_SEARCH:LX/0uDF;

    invoke-static {v2, v1, v0, v3}, LX/1Tpb;->LIZ(Ljava/lang/Integer;LX/1TpY;ILX/0uDF;)LX/1TpZ;

    move-result-object v9

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    const/4 v4, 0x2

    if-eqz v8, :cond_a

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    invoke-virtual {v9}, LX/1TpZ;->LIZLLL()V

    invoke-virtual {v9}, LX/1TpZ;->LIZJ()V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v0, LX/1Tpp;

    invoke-direct {v0, v9, v7, v8, v10}, LX/1Tpp;-><init>(LX/1TpZ;LX/0MG5;Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;LX/03z4;)V

    invoke-static {v2, v1, v10, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->LLJJJ:LX/040a;

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/0MG5;->LIZJ:Z

    if-eq v0, v5, :cond_b

    iget-object v0, v1, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_11

    iget v0, v0, LX/1Tps;->LIZ:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/1TpY;->HISTORY:LX/1TpY;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJI:LX/0Glf;

    invoke-static {v0}, LX/0CfK;->LIZIZ(LX/0Glf;)I

    move-result v0

    invoke-static {v2, v1, v0, v3}, LX/1Tpb;->LIZ(Ljava/lang/Integer;LX/1TpY;ILX/0uDF;)LX/1TpZ;

    move-result-object v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v1, :cond_b

    invoke-virtual {v3}, LX/1TpZ;->LIZLLL()V

    invoke-virtual {v3}, LX/1TpZ;->LIZJ()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->Ka3()LX/1HWE;

    move-result-object v0

    invoke-virtual {v0}, LX/1HWE;->LIZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0, v5}, LX/1TpZ;->LIZIZ(IZ)V

    invoke-virtual {v3}, LX/1TpZ;->LIZJ()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    new-instance v0, LX/1Tpu;

    invoke-direct {v0, v2, v3}, LX/1Tpu;-><init>(Ljava/util/List;LX/1TpZ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v4, v4, [Lkotlin/Pair;

    sget-object v1, LX/1Bm8;->AI:LX/1Bm8;

    invoke-static {}, LX/1BmG;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v11

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/1Tps;->LIZJ:Z

    if-ne v0, v5, :cond_c

    const/4 v11, 0x1

    :cond_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_return_visit"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v3, :cond_10

    iget-object v1, v3, LX/0MG5;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "ai_session_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v3, LX/0MG5;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "return_from_session_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v3, LX/0MG5;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v3, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_10

    iget v0, v0, LX/1Tps;->LIZ:I

    const-string v1, "ai_session_seq"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v0, "ai_search_tab_view"

    invoke-static {v0, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final OY(Ljava/util/List;Ljava/lang/String;LX/1TpZ;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;",
            ">;",
            "Ljava/lang/String;",
            "LX/1TpZ;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->MY(Lorg/json/JSONObject;)V

    if-eqz p1, :cond_2

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;->word:Ljava/lang/String;

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "word"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "history_list"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "guess_data"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, LX/1TpZ;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "perf_data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-eqz p4, :cond_5

    const-string v0, "voice_message_id"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJIL:LX/1EMi;

    if-eqz v1, :cond_6

    const-string v0, "EC_SEARCH_AI_MP_UPDATE_DATA"

    invoke-virtual {v1, v0, v2}, LX/1ELC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    return-void
.end method

.method public final dx()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Tps;->LJFF:Z

    iput-boolean v0, v1, LX/1Tps;->LJI:Z

    :cond_0
    return-void
.end method

.method public final gZ0(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_0

    iput-boolean v6, v0, LX/1Tps;->LJFF:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->Ka3()LX/1HWE;

    move-result-object v4

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;->word:Ljava/lang/String;

    iget-object v0, v4, LX/1HWE;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/jvm/internal/AwS66S1000000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS66S1000000_41_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v6, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iput-object v2, v4, LX/1HWE;->LIZJ:Ljava/util/List;

    iget-object v2, v4, LX/1HWE;->LIZ:LX/03SV;

    new-instance v1, LX/1HW9;

    invoke-direct {v1, v4, v5}, LX/1HW9;-><init>(LX/1HWE;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v5, v4, LX/1HWE;->LIZJ:Ljava/util/List;

    :cond_1
    return-object v5
.end method

.method public final lC(LX/1Tpr;)V
    .locals 6

    sget-boolean v0, LX/0nEw;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0MG5;->LIZJ:Z

    iget-object v1, v0, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/1Tpr;->getReason()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Tps;->LIZLLL:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJ:Z

    if-eqz v0, :cond_a

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJ:Z

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->MY(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJIL:LX/1EMi;

    if-eqz v1, :cond_2

    const-string v0, "EC_SEARCH_AI_MP_LEAVE"

    invoke-virtual {v1, v0, v2}, LX/1ELC;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Tps;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "exit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v3, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_4

    iget-wide v4, v0, LX/1Tps;->LIZIZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "stay_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1Tps;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_interaction"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v3, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/1Tps;->LJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "input_attempt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v3, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1Tps;->LJII:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "input_submit"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v3, LX/0MG5;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "ai_session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_9

    iget v0, v0, LX/1Tps;->LIZ:I

    const-string v1, "ai_session_seq"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "ai_search_tab_exit"

    invoke-static {v0, v2}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    return-void
.end method

.method public final oB()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->Ka3()LX/1HWE;

    move-result-object v0

    invoke-virtual {v0}, LX/1HWE;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "ec_search_session_id"

    invoke-static {v0}, LX/06eF;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0MG5;

    invoke-direct {v0, v1}, LX/0MG5;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    :cond_0
    sget-object v2, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v1, "a2270.b17222"

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {p0, v2}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    invoke-static {p0, v2}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJI:LX/0Glf;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0bf0

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroy()V

    const/4 v3, 0x0

    sput-object v3, LX/0FfN;->LIZIZ:LX/1BcK;

    sput-object v3, LX/0FfN;->LIZJ:LX/1BcK;

    sget-boolean v0, LX/0nEw;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lt4/q0;->LJJII(Landroid/view/View;LX/01AB;)V

    :cond_0
    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "update_ai_session_info"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJL:LX/1Tpq;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJIL:LX/1EMi;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/1EMi;->LJIILIIL:Landroidx/fragment/app/Fragment;

    iput-object v3, v0, LX/1ELC;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object v3, v0, LX/1EMi;->LJIILL:LX/02zD;

    iput-object v3, v0, LX/1ELC;->LJ:LX/04k4;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->LLJJJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->LLJJJ:LX/040a;

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onDestroyView()V

    sget-object v0, LX/1Tpr;->BACK:LX/1Tpr;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->lC(LX/1Tpr;)V

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddleAIPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    sget-boolean v0, LX/0nEw;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;->LIZJ()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddleAIFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJIL:Z

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJIL:Z

    sget-object v0, LX/1Tpr;->BACK_FROM_RESULT:LX/1Tpr;

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->O3(LX/1Tpr;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0MG5;->LIZJ:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x69

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GnY;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onResume()V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Tpr;->ENTER_CHAT:LX/1Tpr;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->lC(LX/1Tpr;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/common/component/fragment/ComponentFragment;->onStop()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/base/fragment/AmeBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, LX/0uDF;->AI_SEARCH:LX/0uDF;

    invoke-static {v0}, LX/0FfN;->LJIIJJI(LX/0uDF;)V

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ability/IEcSearchMiddleAIPageAbility;

    invoke-static {v1, p0, v0, v5, v5}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    instance-of v0, p1, LX/0xqD;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0xqD;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x263

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;I)V

    invoke-virtual {v2, v1}, LX/0xqD;->setTouchHandle(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const v0, 0x7f0a258e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, LX/1EMi;

    invoke-direct {v2, p0, v0, p0}, LX/1EMi;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/1EMi;->LJIILJJIL:LX/0BIb;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v0, :cond_4

    new-instance v4, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;-><init>()V

    sget-object v0, LX/0tnt;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :goto_0
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    const/4 v6, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->Ka3()LX/1HWE;

    move-result-object v0

    invoke-virtual {v0}, LX/1HWE;->LIZ()Ljava/util/List;

    move-result-object v10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;->word:Ljava/lang/String;

    if-eqz v3, :cond_3

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v0, "word"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v4, v5

    goto :goto_0

    :cond_5
    move-object v1, v5

    goto :goto_2

    :cond_6
    sget-object v8, LX/0uDF;->AI_SEARCH:LX/0uDF;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, LX/0FfN;->LIZLLL(LX/0uDF;I)V

    invoke-static {}, LX/1AfJ;->LIZJ()Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/ab/EcSearchMiddleAIConfigModel;->gsCacheEnable:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->Ka3()LX/1HWE;

    move-result-object v0

    iget-object v3, v0, LX/1HWE;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v0, v0, LX/1HWE;->LIZIZ:LX/1HWA;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1HWA;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    const-string v3, ""

    :cond_8
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v8, v0}, LX/0FfN;->LIZJ(LX/0uDF;Z)V

    new-instance v1, Lcom/lynx/tasm/TemplateData;

    invoke-direct {v1}, Lcom/lynx/tasm/TemplateData;-><init>()V

    const-string v0, "history_list"

    invoke-virtual {v1, v0, v7}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "guess_data"

    invoke-virtual {v1, v0, v3}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    if-eqz v4, :cond_a

    if-eqz v1, :cond_a

    sget-object v0, LX/0uDF;->AI_SEARCH:LX/0uDF;

    invoke-static {v0, v6}, LX/0FfN;->LJIIIIZZ(LX/0uDF;Z)V

    iget-object v0, v2, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/1EMi;->LJIILJJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    :cond_9
    iget-object v0, v2, LX/1EMi;->LJIILJJIL:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1ELC;->LJ:LX/04k4;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_a
    :goto_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJIL:LX/1EMi;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iput-object v0, v2, LX/1EMi;->LJIILL:LX/02zD;

    new-instance v0, LX/1Tpv;

    invoke-direct {v0, p0}, LX/1Tpv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;)V

    iput-object v0, v2, LX/1ELC;->LJ:LX/04k4;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LY()V

    :cond_b
    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v2

    const-string v1, "update_ai_session_info"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJL:LX/1Tpq;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_c

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_d

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_e

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    sget-boolean v0, LX/0nEw;->LIZIZ:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    if-nez v0, :cond_f

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    new-instance v1, LX/1Tpw;

    invoke-direct {v1, p0}, LX/1Tpw;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;-><init>(Landroid/view/View;LX/1O0z;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchKeyboardMonitor;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v2}, LX/1ELC;->LJII()V

    iput-object v4, v2, LX/1ELC;->LJIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-virtual {v2, v4, v1, v5}, LX/1EMi;->LJIILJJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/lynx/tasm/TemplateData;Ljava/util/Map;)V

    goto/16 :goto_3
.end method

.method public final pB(ZLjava/lang/String;LX/1Tpt;)V
    .locals 18

    move-object/from16 v4, p2

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/1Tps;->LJFF:Z

    iput-boolean v3, v0, LX/1Tps;->LJII:Z

    :cond_0
    move-object/from16 v13, p3

    if-eqz p1, :cond_1

    if-eqz v13, :cond_1f

    iget-object v4, v13, LX/1Tpt;->LIZIZ:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    iput-boolean v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJIL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->Ih2(Ljava/lang/String;)Ljava/util/List;

    :cond_2
    const/4 v7, 0x2

    const-string v5, "revisit_seq"

    const-string v1, "ai_session_seq"

    const-string v10, "is_revisit"

    const-string v9, "previous_chat_rounds"

    const-string v8, "previous_session_id"

    const-string v6, "ai_session_id"

    const/16 v17, 0x0

    if-eqz p1, :cond_1c

    sget-object v0, LX/1Bmo;->LIZ:LX/1Bmo;

    iget-object v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v14, v7, [Lkotlin/Pair;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v7, Lkotlin/Pair;

    const-string v0, "suggest_position"

    invoke-direct {v7, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v14, v17

    new-instance v11, Lkotlin/Pair;

    const-string v7, "suggest_type"

    const-string v0, "underlying_words"

    invoke-direct {v11, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v14, v3

    invoke-static {v14}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    if-eqz v13, :cond_6

    iget-object v11, v13, LX/1Tpt;->LIZ:Ljava/lang/String;

    if-eqz v11, :cond_3

    const-string v0, "impr_id"

    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v11, v13, LX/1Tpt;->LIZIZ:Ljava/lang/String;

    if-eqz v11, :cond_4

    const-string v0, "suggest_content"

    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v11, v13, LX/1Tpt;->LJ:Ljava/lang/String;

    if-eqz v11, :cond_5

    const-string v0, "suggest_id"

    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v13, LX/1Tpt;->LJFF:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "show_duration"

    invoke-interface {v7, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v12, :cond_b

    iget-object v0, v12, LX/0MG5;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v12, LX/0MG5;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v12, LX/0MG5;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v0, v12, LX/0MG5;->LIZLLL:I

    if-lez v0, :cond_1b

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v12, LX/0MG5;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v12, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_b

    iget v0, v0, LX/1Tps;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v0, "ai_search_suggest_click"

    invoke-static {v0, v7}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v7, "recommend_click"

    :goto_2
    sget-object v12, LX/1Bmo;->LIZ:LX/1Bmo;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v12, v0, [Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v3, Lkotlin/Pair;

    const-string v0, "input_from_recommendation"

    invoke-direct {v3, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v12, v17

    if-eqz v11, :cond_1a

    iget-object v0, v11, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_1a

    iget-boolean v3, v0, LX/1Tps;->LJ:Z

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1a

    const-string v13, "paste"

    :goto_3
    new-instance v3, Lkotlin/Pair;

    const-string v0, "input_method"

    invoke-direct {v3, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v3, v12, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v3, Lkotlin/Pair;

    const-string v0, "has_placeholder"

    invoke-direct {v3, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v12, v0

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "input_query"

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v12, "query_length"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v11, :cond_12

    iget-object v0, v11, LX/0MG5;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v11, LX/0MG5;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v11, LX/0MG5;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v8, v11, LX/0MG5;->LJI:Ljava/lang/String;

    if-eqz v8, :cond_10

    const-string v0, "previous_query"

    invoke-interface {v3, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v0, v11, LX/0MG5;->LIZLLL:I

    if-lez v0, :cond_19

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v11, LX/0MG5;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v0, v11, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v0, :cond_12

    iget v0, v0, LX/1Tps;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v0, "ai_search_input_submit"

    invoke-static {v0, v3}, LX/0C42;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_18

    iget-object v10, v0, LX/0MG5;->LIZ:Ljava/lang/String;

    :goto_5
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJIJI:LX/0Glf;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJJIL:LX/1BnD;

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/1BnD;->LIZJ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "op_type"

    const/4 v1, 0x1

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_source"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "entry_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v5}, LX/0P2A;->LJ(LX/0Glf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_entrance"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_13

    invoke-virtual {v4, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    if-eqz v9, :cond_14

    const-string v0, "voice_message_id"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    const-string v0, "input_type"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    const-string v0, "ai_srch_tab"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "typewriter_effect"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, LX/0Glf;->getEcSearchEntranceValue()I

    move-result v1

    const-string v0, "root_enter_from_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_15
    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    const-string v1, "a2270.b17222.c17005.d69438"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "aweme://ec/ai_search?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "requestParams"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v17

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trackParams"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "featureParams"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_btm_token"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v4, v2}, LX/07Rq;->LIZ(Landroid/net/Uri;[Lkotlin/Pair;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_16
    return-void

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    const-string v13, "keyboard"

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJJIL:LX/1BnD;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/1BnD;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJJJIL:LX/1BnD;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, LX/1BnD;->LJIILLIIL:Z

    if-ne v0, v3, :cond_1d

    const-string v7, "voice_text"

    goto/16 :goto_2

    :cond_1d
    const-string v7, "voice"

    goto/16 :goto_2

    :cond_1e
    const-string v7, "manual"

    goto/16 :goto_2

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final rX1()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/EcSearchAIHistoryWord;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Tps;->LJFF:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/vm/EcSearchMiddleAIViewModel;->Ka3()LX/1HWE;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v3, LX/1HWE;->LIZJ:Ljava/util/List;

    iget-object v2, v3, LX/1HWE;->LIZ:LX/03SV;

    new-instance v1, LX/1HW9;

    invoke-direct {v1, v3, v4}, LX/1HW9;-><init>(LX/1HWE;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v4, v3, LX/1HWE;->LIZJ:Ljava/util/List;

    :cond_1
    return-object v4
.end method

.method public final wS()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/ui/EcSearchMiddleAIFragment;->LLJJJ:LX/0MG5;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MG5;->LIZIZ:LX/1Tps;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Tps;->LJFF:Z

    :cond_0
    return-void
.end method
