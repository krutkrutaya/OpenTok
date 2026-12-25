.class public final LX/0lfX;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.paid.content.consumption.CustomPaidContentSingleAnchorView$bindData$1"
    f = "CustomPaidContentSingleAnchorView.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0lfS;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public final synthetic LLJJIJIIJIL:LX/0FQM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/0lfS;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lfS;",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            "LX/0FQM;",
            "ZI",
            "LX/03z4<",
            "-",
            "LX/0lfX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lfX;->LL:LX/0lfS;

    iput-object p2, p0, LX/0lfX;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput-object p3, p0, LX/0lfX;->LLJJIJIIJIL:LX/0FQM;

    iput-boolean p4, p0, LX/0lfX;->LLJJIJIL:Z

    iput p5, p0, LX/0lfX;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0lfX;

    iget-object v1, p0, LX/0lfX;->LL:LX/0lfS;

    iget-object v2, p0, LX/0lfX;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v3, p0, LX/0lfX;->LLJJIJIIJIL:LX/0FQM;

    iget-boolean v4, p0, LX/0lfX;->LLJJIJIL:Z

    iget v5, p0, LX/0lfX;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0lfX;-><init>(LX/0lfS;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ZILX/03z4;)V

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
    .locals 33

    const-string v15, "CustomPaidContentSingleAnchorView@606f.bindData$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0lfX;->LL:LX/0lfS;

    invoke-virtual {v0}, LX/0lfS;->getViewModel()Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    move-result-object v4

    iget-object v2, v3, LX/0lfX;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v1, v3, LX/0lfX;->LLJJIJIIJIL:LX/0FQM;

    iget v0, v3, LX/0lfX;->LLJJJ:I

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LL:LX/0FQM;

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iput v0, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIL:I

    iget-object v0, v3, LX/0lfX;->LL:LX/0lfS;

    invoke-virtual {v0}, LX/0lfS;->getViewModel()Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getLogExtra()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_1
    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->isSchemaEncoded:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJIL:Ljava/lang/String;

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorLogExtraModel;

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorLogExtraModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorLogExtraModel;->collectionID:Ljava/lang/Long;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJ:Ljava/lang/Long;

    goto :goto_4

    :cond_3
    move-object v0, v6

    goto :goto_2

    :cond_4
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "paid_content_anchor_extra_model_failed"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_4
    iget-object v0, v3, LX/0lfX;->LL:LX/0lfS;

    invoke-virtual {v0}, LX/0lfS;->getViewModel()Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    move-result-object v9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LL:LX/0FQM;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    :goto_5
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJ:Ljava/lang/Long;

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_6

    if-eqz v5, :cond_6

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJIL:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "category"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B5U;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->MINI_DRAMA:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-ne v1, v0, :cond_6

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0l3b;

    invoke-direct {v1, v9, v8, v5, v6}, LX/0l3b;-><init>(Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    iget-object v0, v3, LX/0lfX;->LL:LX/0lfS;

    iget-object v2, v0, LX/0lfS;->LLJJJJ:LX/0lfT;

    if-eqz v2, :cond_7

    new-instance v1, LX/0mFr;

    iget-object v0, v2, LX/0lfT;->LIZ:LX/0lfS;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0mFr;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0lfT;->LIZIZ:LX/0mFr;

    iget-object v0, v2, LX/0lfT;->LIZ:LX/0lfS;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    iget-object v0, v3, LX/0lfX;->LL:LX/0lfS;

    iget-object v1, v0, LX/0lfS;->LLJJJJ:LX/0lfT;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0lfT;->LIZ:LX/0lfS;

    invoke-virtual {v0}, LX/0lfS;->getViewModel()Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;

    move-result-object v0

    iget-object v3, v1, LX/0lfT;->LIZIZ:LX/0mFr;

    if-eqz v3, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v3, v2}, LX/0mFr;->setTitle$anchor_business_release(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, v1, LX/0lfT;->LIZIZ:LX/0mFr;

    iget-object v2, v1, LX/0lfT;->LIZ:LX/0lfS;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v3, :cond_28

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->enableSingleVideoPurchase:Z

    if-ne v3, v4, :cond_28

    const/4 v3, 0x1

    :goto_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "paid_content_anchor_pricing_manager_setting"

    invoke-static {v8, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v7

    const-string v11, "paid_content_anchor_prefetch_price"

    const-string v10, "is_success"

    const-string v9, "iap_id"

    const-string v8, "anchor_id"

    if-eqz v7, :cond_1f

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJ:Ljava/lang/Long;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v4, :cond_1e

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->discountedUSDPrice:Ljava/lang/String;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->discountedIapID:Ljava/lang/String;

    :goto_8
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    const/16 v4, 0x24

    if-eqz v7, :cond_1d

    new-instance v16, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v7, :cond_1c

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->discountedIapID:Ljava/lang/String;

    :goto_9
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    if-ne v7, v4, :cond_1b

    const/4 v7, 0x1

    invoke-static {v7, v6}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    :goto_a
    const-wide/16 v17, 0x0

    const-string v21, ""

    move-object/from16 v22, v21

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v7, :cond_1a

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->singleVideoOriginalUsdPrice:Ljava/lang/String;

    :goto_c
    new-instance v17, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->singleVideoIapId:Ljava/lang/String;

    :goto_d
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    if-ne v7, v4, :cond_18

    const/4 v4, 0x1

    invoke-static {v4, v6}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_e
    const-wide/16 v18, 0x0

    const-string v22, ""

    move-object/from16 v23, v22

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v4, :cond_17

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->originalUSDPrice:Ljava/lang/String;

    :goto_f
    iget-object v4, v1, LX/0lfT;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/service/ISeriesPricingService;

    if-eqz v4, :cond_10

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v14

    new-instance v27, LX/0l9j;

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    :goto_10
    new-instance v20, Lcom/ss/android/ugc/aweme/model/PriceInfo;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    :goto_11
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/05pX;->LJLZ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v12

    const/16 v7, 0x24

    if-ne v12, v7, :cond_d

    const/4 v7, 0x1

    invoke-static {v7, v6}, LX/05pX;->LJLLJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_12
    const-string v25, ""

    move-wide/from16 v21, v18

    move-object/from16 v26, v25

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/model/PriceInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v20

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    invoke-direct/range {v27 .. v32}, LX/0l9j;-><init>(JLcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;Lcom/ss/android/ugc/aweme/model/PriceInfo;)V

    invoke-static/range {v27 .. v27}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v14, v6}, Lcom/ss/android/ugc/aweme/service/ISeriesPricingService;->LIZJ(Landroid/content/Context;Ljava/util/List;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    if-eqz v6, :cond_10

    check-cast v2, LX/01YK;

    new-instance v4, LX/0lfU;

    invoke-direct {v4, v13, v3, v5, v0}, LX/0lfU;-><init>(Ljava/lang/Long;ZLX/0mFr;Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;)V

    invoke-virtual {v6, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    :goto_13
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v2, :cond_c

    iget-boolean v3, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->enableSingleVideoPurchase:Z

    const/4 v2, 0x1

    if-ne v3, v2, :cond_c

    :cond_a
    :goto_14
    invoke-static {}, LX/09ID;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/0lfT;->LIZIZ:LX/0mFr;

    if-eqz v1, :cond_b

    sget v0, LX/09IA;->LIZ:F

    invoke-virtual {v1}, LX/0mFr;->getAnchorContentFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, LX/09IA;->LIZ(Landroid/view/View;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v2, v1, LX/0lfT;->LIZIZ:LX/0mFr;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->Ka3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mFr;->setSubtitle$anchor_business_release(Ljava/lang/String;)V

    goto :goto_14

    :cond_d
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    goto :goto_12

    :cond_e
    const/4 v7, 0x0

    goto :goto_11

    :cond_f
    const-wide/16 v28, 0x0

    goto :goto_10

    :cond_10
    if-eqz v3, :cond_15

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->singleVideoOriginalUsdPrice:Ljava/lang/String;

    :cond_11
    :goto_15
    if-eqz v5, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->Ka3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v2, v4, v3}, LX/0mFr;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    :goto_16
    sget-object v4, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v9, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-virtual {v5, v8, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "0"

    invoke-virtual {v5, v10, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v3, "reason"

    const-string v2, "spi_missing_or_fetch_null"

    invoke-virtual {v5, v3, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v11, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    goto :goto_17

    :cond_14
    const/4 v2, 0x0

    goto :goto_16

    :cond_15
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v4, :cond_16

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->discountedUSDPrice:Ljava/lang/String;

    if-nez v2, :cond_11

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->postTitle:Ljava/lang/String;

    goto :goto_15

    :cond_16
    const/4 v2, 0x0

    goto :goto_15

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_18
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_e

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_1b
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_a

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_1d
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1f
    iget-object v6, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJJJIL:LX/0lfY;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v6, :cond_24

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    :goto_18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sput-wide v6, LX/0lfY;->LJI:J

    sget-boolean v6, LX/0lfY;->LIZLLL:Z

    if-nez v6, :cond_21

    sput-object v13, LX/0lfY;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, LX/0lfY;->LJFF:Ljava/lang/String;

    sget-object v6, LX/0lfY;->LJIIIIZZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0JJ0;

    if-eqz v12, :cond_21

    new-instance v7, Lcom/bytedance/android/live/wallet/model/IapProductGetParam;

    invoke-direct {v7}, Lcom/bytedance/android/live/wallet/model/IapProductGetParam;-><init>()V

    sget-object v6, LX/0lfY;->LIZJ:Ljava/util/List;

    if-nez v6, :cond_20

    const/4 v6, 0x0

    :cond_20
    iput-object v6, v7, Lcom/bytedance/android/live/wallet/model/IapProductGetParam;->productIdList:Ljava/util/List;

    invoke-interface {v12, v2, v7}, LX/0JJ0;->pM0(Landroid/content/Context;Lcom/bytedance/android/live/wallet/model/IapProductGetParam;)V

    :cond_21
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    check-cast v2, LX/01YK;

    new-instance v6, LX/0lfa;

    invoke-direct {v6, v5, v0, v3}, LX/0lfa;-><init>(LX/0mFr;Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;Z)V

    invoke-virtual {v7, v2, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJJJIL:LX/0lfY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LX/0lfY;->LIZLLL:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJJJIL:LX/0lfY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0lfY;->LIZIZ:Ljava/util/Map;

    if-eqz v2, :cond_25

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/model/IapProductGetResult$Item;

    if-eqz v2, :cond_25

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/0lfc;

    iget-object v2, v2, Lcom/bytedance/android/live/wallet/model/IapProductGetResult$Item;->price:Ljava/lang/String;

    invoke-direct {v3, v2}, LX/0lfc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    invoke-virtual {v5, v4, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v2, :cond_23

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    :goto_19
    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v9, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    invoke-virtual {v5, v8, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v5, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v11, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_13

    :cond_22
    const/4 v2, 0x0

    goto :goto_1a

    :cond_23
    const/4 v2, 0x0

    goto :goto_19

    :cond_24
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_25
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, LX/0lff;->LIZ:LX/0lff;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;

    if-eqz v2, :cond_27

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentAnchorExtraModel;->iapID:Ljava/lang/String;

    :goto_1b
    sget-object v3, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v9, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/paid/content/consumption/PaidContentCustomAnchorViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1c
    invoke-virtual {v4, v8, v2, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v11, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_13

    :cond_26
    const/4 v2, 0x0

    goto :goto_1c

    :cond_27
    const/4 v2, 0x0

    goto :goto_1b

    :cond_28
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_29
    move-object v2, v6

    goto/16 :goto_6

    :cond_2a
    move-object v8, v6

    goto/16 :goto_5
.end method
