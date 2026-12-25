.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;
.super Lcom/ss/android/ugc/aweme/ecommerce/arch/MixReusedUIAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixReusedUIAssem<",
        "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;",
        "LX/1Tjo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJLL:Ljava/lang/String;

.field public static LLJLLIL:Ljava/lang/String;

.field public static LLJLLL:Ljava/lang/String;


# instance fields
.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;

    const-string v2, "mixShopBizVM"

    const-string v0, "getMixShopBizVM()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJLILLLLZIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixReusedUIAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static mt(I)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1EXo;->LEVEL_WEAK:LX/1EXo;

    invoke-virtual {v0}, LX/1EXo;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const-string v0, "weak"

    return-object v0

    :cond_0
    sget-object v0, LX/1EXo;->LEVEL_STRONG:LX/1EXo;

    invoke-virtual {v0}, LX/1EXo;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_1

    const-string v0, "strong"

    return-object v0

    :cond_1
    sget-object v0, LX/1EXo;->LEVEL_NO:LX/1EXo;

    invoke-virtual {v0}, LX/1EXo;->getValue()I

    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0b96

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, LX/1Tjo;

    iget-object v10, v11, LX/1OVf;->LL:LX/1Tis;

    instance-of v0, v10, LX/1Tjq;

    if-eqz v0, :cond_b

    check-cast v10, LX/1Tjq;

    if-eqz v10, :cond_b

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f0a984f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v10, LX/1Tjq;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f0a5857

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_1
    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v10, LX/1Tjq;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    const-string v7, "search_id"

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Tkj;->LIZIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_2
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-static {v0, v7}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v2

    :cond_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixReusedUIAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v3, v0, LX/1TjY;->LJFF:LX/1BqT;

    iget-object v0, v11, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1Tkj;->LIZIZ:Lcom/google/gson/n;

    if-eqz v1, :cond_6

    const-string v0, "keyword"

    invoke-static {v1, v0}, LX/0Axm;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    instance-of v0, v3, LX/1BqS;

    if-eqz v0, :cond_10

    check-cast v3, LX/1BqS;

    if-eqz v3, :cond_10

    iget-object v0, v3, LX/1BqS;->LJFF:LX/1BpX;

    if-eqz v0, :cond_10

    iget-object v15, v0, LX/1BpX;->keyword:Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    iput-object v2, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixReusedUIAssem;->lt()Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v0, "searchInitParams"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_f

    check-cast v1, Lorg/json/JSONObject;

    :goto_3
    const-string v6, "search_entrance"

    const-string v5, "enter_from"

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    const-string v4, "mall"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "homepage_mall"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->nt()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    new-instance v8, LX/1Tkf;

    invoke-direct/range {v8 .. v15}, LX/1Tkf;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;LX/1Tjq;LX/1Tjo;Ljava/lang/String;LX/03KJ;ZLjava/lang/String;)V

    invoke-static {v0, v8}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJLL:Ljava/lang/String;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJLLIL:Ljava/lang/String;

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v10, LX/1Tjq;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, v11, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1Tkj;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    :goto_5
    const-string v0, "log_pb"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, LX/1OVf;->LLJJIJIIJIL:LX/1Tkj;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Tkj;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v7, v12, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v6, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "shop"

    if-nez v14, :cond_a

    move-object v4, v1

    :cond_a
    invoke-virtual {v2, v5, v4, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v15, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "search_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    const-string v0, "show"

    invoke-virtual {v2, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, v10, LX/1Tjq;->LJIIIZ:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->mt(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "correction_type"

    invoke-virtual {v2, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_correction"

    invoke-static {v0, v1}, LX/1Tl7;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v12, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJLL:Ljava/lang/String;

    sput-object v15, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJLLIL:Ljava/lang/String;

    iget-object v0, v10, LX/1Tjq;->LJIIIIZZ:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJLLL:Ljava/lang/String;

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    const/4 v14, 0x1

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    move-object v15, v2

    goto/16 :goto_2

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final nt()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3671

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/SearchWordCorrectionAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 0

    return-void
.end method
