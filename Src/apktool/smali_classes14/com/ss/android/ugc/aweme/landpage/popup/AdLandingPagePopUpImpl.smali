.class public final Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Landroid/widget/FrameLayout;

.field public LJFF:Landroid/widget/FrameLayout;

.field public final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1QwS;

    invoke-direct {v0}, LX/1QwS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJI:LX/02zH;

    return-void
.end method

.method public static LJJIII(LX/02LM;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p0, p1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    :cond_0
    return-object v0
.end method

.method public static LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;)V
    .locals 2

    instance-of v0, p0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJIIJIL:LX/0BIb;

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/1QpC;

    if-eqz v0, :cond_0

    check-cast p0, LX/1QpC;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, LX/1QpC;->LJJJJLI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    new-instance v1, LX/1RBE;

    invoke-direct {v1, p1, p2}, LX/1RBE;-><init>(LX/02LM;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_1
    return-void
.end method

.method public static LJJIIZ(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/10UJ;)V
    .locals 2

    sget-object v0, LX/0UpE;->LIZ:LX/0UpE;

    const-class v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mDialog"

    invoke-static {v1, v0}, LX/0UpE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/10UJ;->LIZ:LX/10UI;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LX/10UJ;->LIZJ:Landroid/app/Dialog;

    if-nez v0, :cond_2

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJJIIZI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/10UJ;)V
    .locals 3

    sget-object v0, LX/0UpE;->LIZ:LX/0UpE;

    const-class v1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mDialog"

    invoke-static {v1, v0}, LX/0UpE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0bZx;

    invoke-direct {v0, v2, p0, p1}, LX/0bZx;-><init>(Ljava/lang/reflect/Field;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/10UJ;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZLLL:Z

    return v0
.end method

.method public final LIZIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdLandingPageResizeLogger;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/log/AdLandingPageResizeLogger;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1RB2;->LIZ:LX/1RB2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1RB2;->LIZIZ:LX/05vu;

    new-instance v0, LX/1Qty;

    invoke-direct {v0, p2}, LX/1Qty;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-virtual {v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZLLL:Z

    return-void
.end method

.method public final LIZLLL(LX/02LM;LX/1Qtt;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)Z
    .locals 26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, LX/0372;

    move-object/from16 v8, p1

    invoke-direct {v1, v8}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, LX/0372;->LJJLIIIJLJLI(Z)V

    invoke-virtual {v1, v10}, LX/0372;->LJJLIL(Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/0372;->LJJLIIJ(Ljava/lang/String;)V

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v1}, LX/0cxo;->LIZJ(Landroid/app/Dialog;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v13, LX/1QwT;

    invoke-direct {v13}, LX/1QwT;-><init>()V

    invoke-static {}, LX/00cu;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v9, p2

    invoke-virtual {v9}, LX/1Qtt;->getAdlpExtraModel()Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;->setMessageSessionId(Ljava/lang/String;)V

    :cond_0
    const-class v15, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v19, 0xe

    const/16 v25, 0x0

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v7, :cond_5

    sget-object v11, LX/1Qzy;->DEFAULT:LX/1Qzy;

    move/from16 v12, p5

    invoke-interface/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->bk(LX/02LM;LX/1Qtt;ZLX/1Qzy;ILX/0G2r;Z)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v8}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "current equals: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_0
    move-object/from16 v17, p4

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " current: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aweme.aid: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    return v10

    :cond_2
    move-object v7, v4

    goto :goto_0

    :cond_3
    new-instance v5, LX/1QtU;

    move-object/from16 v4, p0

    invoke-direct {v5, v4, v8, v9, v3}, LX/1QtU;-><init>(Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;LX/02LM;LX/1Qtt;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v9}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1QoW;->setHideable(Z)V

    invoke-virtual {v9}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/1QoW;->setDraggable(Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJ()LX/1QwV;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backgroundPopUpAdLandingPage"

    invoke-static {v8, v3, v9, v5, v0}, LX/1QwV;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;LX/1Qtt;LX/1QtU;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v1}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    const-class v20, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move/from16 v24, v19

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;

    if-eqz v15, :cond_4

    new-instance v1, LX/1QwP;

    invoke-direct {v1, v4, v8}, LX/1QwP;-><init>(Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;LX/02LM;)V

    new-instance v0, LX/1QwQ;

    invoke-direct {v0, v4, v8}, LX/1QwQ;-><init>(Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;LX/02LM;)V

    move-object/from16 v19, p6

    move-object/from16 v18, p3

    move-object/from16 v16, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-interface/range {v15 .. v22}, Lcom/ss/android/ugc/aweme/commercialize/quickconversion/api/shopify/IShopifySkuCheckoutService;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/ad/QuickActionModel;Ljava/lang/String;Ljava/lang/String;LX/1QwP;LX/1QwQ;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/1ZwX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v8, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return v14

    :cond_5
    invoke-static {v1}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    return v10
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZIZ:Z

    return v0
.end method

.method public final LJFF(LX/02LM;LX/1Qtt;LX/1Qzy;LX/1Qm4;)V
    .locals 4

    new-instance v1, LX/1NJL;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v1, v0}, LX/1NJL;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZIZ:Z

    sget-object v0, LX/1Qzy;->FROM_CLICK_BOTTOM_BANNER:LX/1Qzy;

    if-ne p3, v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "is_success"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "before_size"

    const-string v0, "1"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p4, :cond_3

    sget-object v1, LX/1Qm5;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v1, "system_back"

    :goto_0
    const-string v0, "action_resize"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "screen_size"

    const-string v0, "0.2"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJ()LX/1QwV;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1, v0, p2}, LX/1QwV;->LIZIZ(LX/02LM;Landroid/widget/FrameLayout;LX/1Qtt;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "click_close_button"

    goto :goto_0

    :cond_3
    const-string v1, "other"

    goto :goto_0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1Qtt;
    .locals 32

    new-instance v22, LX/1QoW;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v23, 0x38d1b717    # 1.0E-4f

    const/16 v26, 0x3

    const/4 v5, 0x0

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v24, v16

    invoke-direct/range {v22 .. v30}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    new-instance v23, LX/1Qtt;

    const-string v24, ""

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "feed_ai_pdp_background_open"

    move-object/from16 v6, p1

    move-object v7, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    invoke-static/range {v6 .. v13}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v26

    new-instance v0, LX/1Qo4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move-object v15, v2

    move/from16 v17, v5

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v0 .. v21}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v25, p2

    move/from16 v27, v5

    move-object/from16 v28, v22

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v23
.end method

.method public final LJII(LX/1Qtt;)Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Kj(LX/1Qtt;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1QmG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {}, LX/1QnP;->LIZ()Z

    move-result v0

    return v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIIZZ(LX/02LM;Landroidx/fragment/app/Fragment;LX/1R0G;LX/1R0N;)LX/1R5J;
    .locals 1

    if-eqz p4, :cond_0

    new-instance v0, LX/1R5J;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1R5J;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/1R0G;LX/1R0N;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(LX/1Qtt;Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Kj(LX/1Qtt;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {}, LX/0EQE;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getLandingPageNativeType()I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getNativeHeader()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :catchall_0
    :cond_0
    return v4

    :cond_1
    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "commerce_ad_landing_page_3p_use_tuxsheet_style"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    return v4
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZJ:Z

    return v0
.end method

.method public final LJIIJJI()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZ:Z

    return-void
.end method

.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZ:Z

    return v0
.end method

.method public final LJIILIIL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZJ:Z

    return-void
.end method

.method public final LJIILJJIL(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJ()LX/1QwV;

    move-result-object v0

    iget-object v0, v0, LX/1QwV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QwX;

    iget-object v1, v0, LX/1QwX;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0OeZ;ZLX/1QoW;Ljava/lang/String;)V
    .locals 9

    move-object v6, p3

    move-object v5, p2

    move-object v3, p1

    move-object v2, p0

    if-eqz p6, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p6}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJII(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0OeZ;ZLX/10UJ;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0AvH;

    if-eqz v0, :cond_3

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    :cond_1
    if-eqz p5, :cond_2

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    invoke-interface {v0}, LX/0AvH;->getPage()V

    :cond_3
    const/4 v8, 0x0

    const-string v4, "newStylePopUpAdLandingPage"

    move v7, p4

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJII(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0OeZ;ZLX/10UJ;)V

    return-void
.end method

.method public final LJIILLIIL(LX/02LM;LX/1R5O;)V
    .locals 5

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v4, "PopUp_BottomSheetAction"

    invoke-virtual {v0, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    const/4 v0, 0x1

    new-array v2, v0, [LX/0Uyl;

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    const v0, 0x7f1173b8

    invoke-virtual {v1, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v0, LX/1FDx;

    invoke-direct {v0, p2}, LX/1FDx;-><init>(LX/1R5O;)V

    invoke-virtual {v1, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z
    .locals 23

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Kj(LX/1Qtt;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v0, :cond_0

    return v12

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ek()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZ(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/1Qo4;->getForceWebIAB()Z

    move-result v2

    if-ne v2, v3, :cond_c

    const/4 v3, 0x1

    :goto_0
    const/4 v11, 0x0

    move-object/from16 v22, p3

    move-object/from16 v14, p2

    move/from16 v6, p1

    move-object/from16 v2, p0

    if-eqz v3, :cond_3

    move-object v2, v2

    move v3, v6

    move-object v4, v14

    move-object/from16 v5, v22

    move-object v6, v1

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    const/4 v5, 0x1

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;

    invoke-virtual {v1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v11

    :cond_1
    const-string v1, "jump url "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v11, v0}, Lcom/ss/android/ugc/aweme/log/IAdWebLogService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZ:Z

    return v12

    :cond_2
    move-object v3, v11

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-interface {v3, v1, v14, v0}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZIZ(LX/1Qtt;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    sget-object v18, LX/1Qzy;->DEFAULT:LX/1Qzy;

    const/16 v21, 0x1

    move-object/from16 v20, p5

    move/from16 v17, v12

    move/from16 v19, v6

    move-object/from16 v16, v1

    invoke-interface/range {v13 .. v22}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJFF(Landroid/content/Context;Ljava/lang/String;LX/1Qtt;ZLX/1Qzy;ILjava/lang/String;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJ()LX/1QwV;

    move-result-object v3

    new-instance v4, LX/1QtU;

    invoke-direct {v4, v2, v14, v1, v5}, LX/1QtU;-><init>(Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;LX/02LM;LX/1Qtt;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "newStylePopUpAdLandingPage"

    invoke-static {v14, v5, v1, v4, v3}, LX/1QwV;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;LX/1Qtt;LX/1QtU;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {v5, v14, v15}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;)V

    :cond_4
    :goto_3
    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    const/4 v13, 0x1

    const-class v15, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    const/16 v19, 0xe

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v20, v11

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    if-eqz v3, :cond_b

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v13, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "source=AdLandingPagePopUpImpl, cid="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", url="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", clickFrom="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_4

    const-class v15, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v20, v11

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual {v1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getBrowserConfig()Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;

    move-result-object v8

    :goto_6
    invoke-virtual {v1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-virtual {v1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v10

    :goto_8
    move-object v14, v11

    invoke-interface/range {v4 .. v14}, Lcom/ss/android/ugc/aweme/cct/IOpenCCTUtils;->LIZIZ(Landroid/content/Context;ILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/BrowserConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z

    goto/16 :goto_3

    :cond_6
    move-object v10, v11

    goto :goto_8

    :cond_7
    move-object v9, v11

    goto :goto_7

    :cond_8
    move-object v8, v11

    goto :goto_6

    :cond_9
    move-object v7, v11

    goto :goto_5

    :cond_a
    move-object v3, v11

    goto :goto_4

    :cond_b
    const/4 v5, 0x1

    move-object v15, v2

    move/from16 v16, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v22

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LJIJ(LX/1Qtt;)V
    .locals 11

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07YW;->LJIILL()LX/0FOU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0Puw;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Puw;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "productId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "product_url"

    iget-object v0, v2, LX/0Puw;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Puw;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "productIndex"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "product_counts"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "enter_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/0dmj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageUnityLogger;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageUnityLogger;

    if-eqz v3, :cond_2

    sget-object v2, LX/1R79;->VERSION_1_0:LX/1R79;

    invoke-virtual {p1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-static {}, LX/0BBb;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageUnityLogger;->LIZIZ(LX/1R79;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "homepage_ad"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "halfscreen_page"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIJI()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJ()LX/1QwV;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJFF:Landroid/widget/FrameLayout;

    iget-object v0, v0, LX/1QwV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QwX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, v1, LX/1QwX;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/1QwX;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZ:Z

    return-void
.end method

.method public final LJIJJ(LX/02LM;Landroid/widget/FrameLayout;LX/1Qtt;)V
    .locals 1

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJ()LX/1QwV;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/1QwV;->LIZIZ(LX/02LM;Landroid/widget/FrameLayout;LX/1Qtt;)V

    return-void
.end method

.method public final LJIJJLI(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Z
    .locals 40

    const-string v6, "maa_4grid_inner_ad"

    const/4 v0, 0x1

    const/4 v1, 0x0

    move/from16 v2, p3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    return v1

    :cond_0
    const v23, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_1
    const/high16 v23, 0x3f000000    # 0.5f

    :goto_0
    move-object/from16 v3, p2

    invoke-static {v3}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v33

    if-eqz v33, :cond_2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v33, :cond_2

    new-instance v31, LX/1Qtt;

    const/4 v2, 0x0

    const/16 v32, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v3 .. v10}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v34

    new-instance v22, LX/1QoW;

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v30, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v26, 0x3

    const/16 v28, -0x1

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v29, v28

    invoke-direct/range {v22 .. v30}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    new-instance v0, LX/1Qo4;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    move v5, v4

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move-object v15, v2

    move/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-direct/range {v0 .. v21}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v35, v4

    move-object/from16 v36, v22

    move-object/from16 v37, v0

    move-object/from16 v38, v32

    move-object/from16 v39, v32

    invoke-direct/range {v31 .. v39}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/1QwU;

    invoke-direct {v3}, LX/1QwU;-><init>()V

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    move/from16 v1, v28

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public final LJIL(LX/1R09;)LX/1R0E;
    .locals 1

    new-instance v0, LX/1R0E;

    invoke-direct {v0, p1}, LX/1R0E;-><init>(LX/1R09;)V

    return-object v0
.end method

.method public final LJJ(LX/02LM;LX/1Qtt;LX/1Qzy;)V
    .locals 19

    move-object/from16 v8, p2

    if-nez v8, :cond_0

    return-void

    :cond_0
    move-object/from16 v10, p3

    if-nez v10, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Kj(LX/1Qtt;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x1

    move-object/from16 v6, p1

    if-ne v0, v9, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-interface {v0, v8, v6, v7}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LIZIZ(LX/1Qtt;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;

    invoke-virtual {v8}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Qo4;->getAk()Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/4 v14, 0x0

    const/4 v11, -0x1

    move v13, v9

    invoke-interface/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/landpage/IAdLynxLandPageUtils;->LJFF(Landroid/content/Context;Ljava/lang/String;LX/1Qtt;ZLX/1Qzy;ILjava/lang/String;ZLX/0G2r;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    :goto_1
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJ:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    const v0, 0x7f0a3037

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJ:Landroid/widget/FrameLayout;

    :cond_3
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJ:Landroid/widget/FrameLayout;

    if-nez v1, :cond_6

    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    if-nez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v16, -0x1

    const/16 v17, 0x0

    move-object v12, v6

    move-object v13, v8

    move v14, v9

    move-object v15, v10

    move/from16 v18, v9

    invoke-interface/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->bk(LX/02LM;LX/1Qtt;ZLX/1Qzy;ILX/0G2r;Z)Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJ:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_7

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    sget-object v0, LX/1Qzy;->FROM_FEED_AD_FLING:LX/1Qzy;

    if-ne v10, v0, :cond_9

    const v1, 0x7f020110

    :goto_2
    if-ne v10, v0, :cond_8

    const v0, 0x7f020117

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/00H0;->LJIJJLI(II)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "newStyleFullScreenAdLandingPage"

    invoke-virtual {v2, v1, v4, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    :cond_7
    invoke-static {v4, v6, v7}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;)V

    iput-boolean v9, v5, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZIZ:Z

    return-void

    :cond_8
    const v0, 0x7f020113

    goto :goto_3

    :cond_9
    const v1, 0x7f02010b

    goto :goto_2

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJJI(LX/02LM;Landroidx/fragment/app/Fragment;LX/1R0N;)LX/1Qzz;
    .locals 1

    if-eqz p3, :cond_0

    new-instance v0, LX/1Qzz;

    invoke-direct {v0, p1, p2}, LX/1Qzz;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI(LX/02LM;Landroid/widget/FrameLayout;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IIZ)V
    .locals 44

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0FYI;->LIZ(Landroid/content/Context;)I

    sget-object v0, LX/01FD;->LIZ:LX/01FC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01FC;->LIZ()LX/01x0;

    invoke-static {v7}, LX/01x0;->LIZ(Landroid/app/Activity;)LX/01FA;

    move-result-object v0

    invoke-virtual {v0}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v10, LX/1Qo4;

    const/4 v12, 0x0

    const/16 v37, 0x0

    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v34, 0x0

    move-object v4, v10

    const/16 v35, 0x0

    const/16 v32, 0x0

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v16, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move-object/from16 v25, v12

    move/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    invoke-direct/range {v10 .. v31}, LX/1Qo4;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v1

    move-object/from16 v16, p4

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07YW;->LJIILL()LX/0FOU;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0FOU;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/0Puw;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, LX/1Qo4;->setUseSpecifiedUrl(Ljava/lang/Boolean;)V

    :cond_0
    const-wide v8, 0x3fe7698c17074ad8L    # 0.7316341829085458

    move/from16 v2, p5

    move-object/from16 v26, p3

    move-object/from16 v3, p0

    if-eq v2, v14, :cond_6

    const/4 v1, 0x2

    move-object/from16 v5, p2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_4

    return-void

    :cond_1
    new-instance v2, LX/1Qtt;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v27

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v34

    move-object/from16 v20, v34

    move-object/from16 v21, v34

    move-object/from16 v22, v34

    move-object/from16 v23, v34

    invoke-static/range {v16 .. v23}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v28

    new-instance v16, LX/1QoW;

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    sub-int v22, v0, v1

    int-to-double v0, v0

    mul-double/2addr v0, v8

    double-to-int v6, v0

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v17, 0x3f666666    # 0.9f

    const/16 v20, 0x2

    move-object/from16 v19, v18

    move/from16 v23, v6

    invoke-direct/range {v16 .. v24}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    move-object/from16 v25, v2

    move/from16 v29, v15

    move-object/from16 v30, v16

    move-object/from16 v31, v4

    move-object/from16 v33, v32

    invoke-direct/range {v25 .. v33}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz p7, :cond_2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJIJ(LX/1Qtt;)V

    invoke-virtual {v3, v7, v5, v2}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJIJJ(LX/02LM;Landroid/widget/FrameLayout;LX/1Qtt;)V

    :cond_2
    const/4 v4, -0x1

    move-object v3, v3

    move-object v5, v7

    move-object/from16 v6, v32

    move-object v7, v2

    move-object/from16 v8, v32

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    return-void

    :cond_3
    new-instance v0, LX/1Qtt;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v34

    move-object/from16 v20, v34

    move-object/from16 v21, v34

    move-object/from16 v22, v34

    move-object/from16 v23, v34

    invoke-static/range {v16 .. v23}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v30

    new-instance v16, LX/1QoW;

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v17, 0x3f666666    # 0.9f

    const/16 v22, -0x1

    move-object/from16 v19, v18

    move/from16 v20, v14

    move/from16 v23, v22

    invoke-direct/range {v16 .. v24}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v33, v10

    move-object/from16 v35, v34

    invoke-direct/range {v27 .. v35}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v3, v7, v5, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJIJJ(LX/02LM;Landroid/widget/FrameLayout;LX/1Qtt;)V

    return-void

    :cond_4
    new-instance v0, LX/1Qtt;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v29

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v34

    move-object/from16 v20, v34

    move-object/from16 v21, v34

    move-object/from16 v22, v34

    move-object/from16 v23, v34

    invoke-static/range {v16 .. v23}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v30

    new-instance v16, LX/1QoW;

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v17, 0x3f666666    # 0.9f

    const/16 v22, -0x1

    move-object/from16 v19, v18

    move/from16 v20, v14

    move/from16 v23, v22

    invoke-direct/range {v16 .. v24}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v33, v10

    move-object/from16 v35, v34

    invoke-direct/range {v27 .. v35}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz p7, :cond_5

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJIJ(LX/1Qtt;)V

    invoke-virtual {v3, v7, v5, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJIJJ(LX/02LM;Landroid/widget/FrameLayout;LX/1Qtt;)V

    :cond_5
    move-object v1, v3

    move/from16 v2, v22

    move-object v3, v7

    move-object/from16 v4, v34

    move-object v5, v0

    move-object/from16 v6, v34

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    return-void

    :cond_6
    invoke-virtual {v4, v14}, LX/1Qo4;->setShouldBindBothNativeBottomLayout(Z)V

    new-instance v2, LX/1Qtt;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v30

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/08cU;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v36, v16

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    invoke-static/range {v36 .. v43}, LX/1Qor;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/NonAdWebModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;

    move-result-object v31

    new-instance v16, LX/1QoW;

    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    sub-int v22, v0, v1

    int-to-double v0, v0

    mul-double/2addr v0, v8

    double-to-int v4, v0

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v24, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v17, 0x3f666666    # 0.9f

    const/16 v20, 0x2

    move-object/from16 v19, v18

    move/from16 v23, v4

    invoke-direct/range {v16 .. v24}, LX/1QoW;-><init>(FLjava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Boolean;IILjava/lang/Boolean;)V

    move-object/from16 v28, v2

    move-object/from16 v29, v26

    move/from16 v32, v15

    move-object/from16 v33, v16

    move-object/from16 v34, v10

    move-object/from16 v36, v35

    invoke-direct/range {v28 .. v36}, LX/1Qtt;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/model/AdlpExtraModel;ZLX/1QoW;LX/1Qo4;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz p7, :cond_7

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJIJ(LX/1Qtt;)V

    :cond_7
    const/4 v4, -0x1

    move-object v3, v3

    move-object v5, v7

    move-object/from16 v6, v35

    move-object v7, v2

    move-object/from16 v8, v35

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJIIZILJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z

    return-void
.end method

.method public final LJJII(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0OeZ;ZLX/10UJ;)V
    .locals 15

    move-object/from16 v6, p4

    invoke-virtual/range {p1 .. p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    check-cast v5, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "sheet_content_fragment"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LIZ:Z

    instance-of v0, v4, LX/1QpC;

    if-eqz v0, :cond_b

    move-object v1, v4

    check-cast v1, LX/1QpC;

    if-eqz v1, :cond_b

    const-class v0, LX/0GC6;

    invoke-interface {v1, v0}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GC6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GC6;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v4}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2
    :goto_1
    const/4 v0, 0x3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    const-class v9, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LIZJ()LX/07YW;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v1, LX/0OIC;

    invoke-direct {v1, v2}, LX/0OIC;-><init>(Z)V

    invoke-interface {v7, v1}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_3
    if-nez p5, :cond_8

    move-object/from16 v7, p6

    if-eqz v7, :cond_8

    if-nez v3, :cond_8

    sget-object v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v4}, LX/04C1;->LJIILIIL(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v7, LX/10UJ;->LIZIZ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v1, v3}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-static {v5, v7}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIZI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/10UJ;)V

    :cond_4
    :goto_2
    const-class v9, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;

    if-eqz v4, :cond_5

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "is_success"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_6

    const-string v1, "1"

    :goto_3
    const-string v0, "before_size"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "screen_size"

    const-string v0, "0.2"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "action_resize"

    const-string v0, "click_close_button"

    invoke-static {v1, v0, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v0, p3

    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/aweme/landpage/popup/IAdLandingPagePopUpService;->LIZIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    const-string v1, "0.7"

    goto :goto_3

    :cond_7
    const-string v1, ""

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    if-nez v6, :cond_9

    sget-object v6, LX/0k3V;->LIZ:LX/0k3V;

    :cond_9
    invoke-static {v4, v6}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v4}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->LJJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :cond_b
    move-object v0, v8

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final LJJIIJ()LX/1QwV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QwV;

    return-object v0
.end method

.method public final LJJIJ(ILX/02LM;LX/0G2r;LX/1Qtt;Ljava/lang/String;)Z
    .locals 23

    move-object/from16 v14, p4

    invoke-virtual {v14}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Qo4;->getBwttAuthenticationId()Ljava/lang/String;

    move-result-object v10

    :goto_0
    if-nez v10, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v1

    const-class v0, LX/0AvH;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v1

    check-cast v1, LX/0AvH;

    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    move/from16 v3, p1

    invoke-interface {v0, v3, v14}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ok(ILX/1Qtt;)LX/0GC6;

    move-result-object v6

    if-eqz v1, :cond_1

    invoke-virtual {v6}, LX/0GC6;->getRealCreativeId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    invoke-virtual {v14}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v2

    const-class v0, LX/0AvH;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;->h82(Ljava/lang/Class;)LX/08Oy;

    move-result-object v0

    check-cast v0, LX/0AvH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AvH;->getPage()V

    :cond_1
    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v2, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/4 v15, 0x0

    sget-object v16, LX/1Qzy;->DEFAULT:LX/1Qzy;

    move-object/from16 v2, p3

    move-object/from16 v13, p2

    move/from16 v19, v0

    move/from16 v17, v3

    move-object/from16 v18, v2

    invoke-interface/range {v12 .. v19}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->bk(LX/02LM;LX/1Qtt;ZLX/1Qzy;ILX/0G2r;Z)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-eqz v10, :cond_5

    instance-of v4, v5, LX/1QpC;

    if-nez v4, :cond_5

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_5
    sget-object v4, LX/183w;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    invoke-static {v4}, LX/064M;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v4

    if-eqz v4, :cond_f

    const-string v20, "splash"

    :goto_2
    instance-of v4, v5, LX/1QpC;

    if-eqz v4, :cond_e

    move-object v6, v5

    check-cast v6, LX/1QpC;

    if-eqz v6, :cond_e

    const-class v4, LX/0GC6;

    invoke-interface {v6, v4}, LX/1QpC;->cd(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GC6;

    :goto_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/subpage/ICommerceLandPageService;

    move-result-object v15

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    const-string v16, ""

    :cond_7
    if-eqz v6, :cond_d

    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->isEnableWebGoogleLogin()Z

    move-result v18

    :goto_4
    if-eqz v6, :cond_c

    invoke-virtual {v6}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v19

    :goto_5
    const-string v21, ""

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/0GC6;->getRequestId()Ljava/lang/String;

    move-result-object v22

    :goto_6
    move-object/from16 v17, v6

    invoke-interface/range {v15 .. v22}, LX/08Oy;->gT(Ljava/lang/String;LX/0GC5;ZLcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v9, LX/1QtU;

    move-object/from16 v7, p0

    invoke-direct {v9, v7, v13, v14, v5}, LX/1QtU;-><init>(Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;LX/02LM;LX/1Qtt;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJ()LX/1QwV;

    move-result-object v8

    const-string v6, "newStylePopUpAdLandingPage"

    if-eqz v10, :cond_9

    sget-object v4, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LIZ:Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/bwtt/BwttAuthenticationIab;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object v6, v4

    :cond_9
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5, v14, v9, v6}, LX/1QwV;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;LX/1Qtt;LX/1QtU;Ljava/lang/String;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v4

    move-object/from16 v6, p5

    if-eqz v1, :cond_16

    invoke-virtual {v14}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v8

    invoke-interface {v1, v8}, LX/0AvH;->cK2(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v8

    if-ne v8, v0, :cond_16

    new-instance v8, LX/10UJ;

    invoke-direct {v8, v9}, LX/10UJ;-><init>(LX/1QtU;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v9

    const-class v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    invoke-interface {v0, v3, v14}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->ok(ILX/1Qtt;)LX/0GC6;

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    iput-object v14, v10, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v9, LX/03KK;

    invoke-direct {v9}, LX/03KK;-><init>()V

    iput v3, v9, LX/03KK;->element:I

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/10UG;

    move-object v5, v5

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v22}, LX/10UG;-><init>(LX/10UJ;Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;Lcom/bytedance/tux/sheet/sheet/TuxSheet;LX/03KJ;Landroidx/fragment/app/Fragment;LX/03KK;LX/03KJ;)V

    iput-object v0, v8, LX/10UJ;->LIZ:LX/10UI;

    invoke-virtual {v14}, LX/1Qtt;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v14}, LX/1Qtt;->getTuxSheetConfig()LX/1QoW;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    const v0, 0x7f0a774c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_11

    sget-object v3, LX/0UpE;->LIZ:LX/0UpE;

    const-string v0, "dismissFunc"

    new-instance v2, LX/10UL;

    invoke-direct {v2, v4, v5, v8, v7}, LX/10UL;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Landroidx/fragment/app/Fragment;LX/10UJ;Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_b
    const/16 v22, 0x0

    goto/16 :goto_6

    :cond_c
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_d
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_f
    const-string v20, "feed"

    goto/16 :goto_2

    :goto_7
    :try_start_0
    invoke-static {v9, v0}, LX/0UpE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, v9, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    check-cast v2, Ljava/lang/Void;

    if-eqz v2, :cond_17

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_e

    :cond_11
    :goto_8
    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v9

    instance-of v0, v9, LX/036K;

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_9
    instance-of v0, v2, LX/02Kn;

    if-eqz v0, :cond_17

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_17

    const v0, 0x7f0a8b11

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    sget-object v0, LX/0UpE;->LIZ:LX/0UpE;

    const-class v2, LX/036K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cancelable"

    invoke-static {v2, v0}, LX/0UpE;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_a
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-string v10, "LJJLL"

    const-class v2, LX/036K;

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    goto :goto_9

    :goto_b
    :try_start_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v10, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v12, LX/030F;

    invoke-direct {v12, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v12}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v12}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v12, 0x0

    :cond_14
    check-cast v12, Ljava/lang/reflect/Method;

    if-eqz v12, :cond_15

    const/4 v0, 0x0

    new-array v11, v0, [Ljava/lang/Object;

    new-instance v10, LX/03Iq;

    const-string v2, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZve3TVzQ0cAvt0B+QEt7WjHrCxZY+jJHIEl/1+BhNQ4bEbJBrqdNnDpHdwiIUUJhVerx46PASXLnDGK49qjqMeXnERFBaLzdEho+mdFqck9hj1k0RxcBuzQpdONcxjbum5N/+PeNSjOPCVXZ8xNwZTCxUi/l83+YXTznY/gEZqr1ferQsJIngXV+UOorBcTJE1Ms2DKo42jQ8x66RhAdnOWLeylBwkcXyR1fBy9ojOGmCFY3NWY3eWCjniJ31t14AaKLgqxz5VDLZpTXmiAFNLm9Ehh/imhJYmsPSRqONMVo7aldTLAXhkllRbu6/+t/V+GJ0TZQ+Gas5tCF+Y5Bo0qSlt9XnRKiF+UK5GmHV/omMXz9qlRxnH8iZ2A0Ii3yeJjEg1PdUkCurxaiuib95d/EM3+gxGqGQE6/XTphLy0JMzftQOIxwjql8Cr29jOZRiPyZwZq898UirFtLFdOyEzC8kGQy437au0bKu6RBv6snxE9JDrcIsTKLAnN1bskMOYDfN2Sr1Wo5N0iUcv1aRX11twGyVdvNoOYxctmijcmsIQm44q8/ev7Q=="

    const/4 v0, 0x0

    invoke-direct {v10, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v12, v9, v11, v10}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v2

    :goto_d
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    new-instance v0, LX/10UK;

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v21}, LX/10UK;-><init>(ZLandroid/app/Dialog;ZLandroidx/fragment/app/Fragment;LX/10UJ;Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-interface {v1}, LX/0AvH;->V83()V

    goto :goto_e

    :cond_15
    const/4 v2, 0x0

    goto :goto_d

    :cond_16
    move-object v5, v5

    :cond_17
    :goto_e
    invoke-static {v5, v13, v6}, Lcom/ss/android/ugc/aweme/landpage/popup/AdLandingPagePopUpImpl;->LJJIIJZLJL(Landroidx/fragment/app/Fragment;LX/02LM;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
