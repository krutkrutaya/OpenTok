.class public final Lcom/ss/android/ugc/aweme/ecommerce/mall/ECommerceMallService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04SW;

    invoke-direct {v0}, LX/04SW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ECommerceMallService;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0GBH;->LIZ:LX/0GBH;

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    sget v0, LX/06RR;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/06RR;->LJIIJ:I

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/04aK;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 4

    sget-object v0, LX/1TrX;->LIZ:LX/1TrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1TrX;->LIZJ:LX/03SV;

    new-instance v2, LX/0dyu;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0dyu;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ECMixMallPreloadTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ECMixMallPreloadTask;-><init>()V

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 12

    const/4 v10, 0x0

    move-object/from16 v11, p11

    move-object/from16 v9, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v11}, LX/1BiA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Bzj;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/feed/platform/container/protocol/priority/PriorityProtocol;
    .locals 1

    invoke-static {}, LX/04aK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/09BB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0A6f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/bottom/EcVideoGuideBottomButtonComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/bottom/EcVideoGuideBottomButtonComponent;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ui/MallMainActivityAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/030A;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ECColdStartFetchTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ECColdStartFetchTask;-><init>()V

    return-object v0
.end method

.method public final LJIIJ(LX/02LM;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/0aZ9;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Landroidx/fragment/app/Fragment;)LX/0Bzj;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/1CVM;->LIZ(Landroidx/fragment/app/Fragment;ILcom/bytedance/android/bcm/api/model/BcmParams;)LX/0Bzj;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()V
    .locals 2

    sget-object v0, LX/0tpF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-boolean v0, LX/0FsW;->LJIJI:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/0FsW;->LJIJI:Z

    invoke-static {}, LX/0FsW;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/1CQv;

    invoke-direct {v0, v1}, LX/1CQv;-><init>(Z)V

    invoke-static {v0}, LX/0FsW;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1CRN;

    invoke-direct {v0, v1}, LX/1CRN;-><init>(Z)V

    invoke-static {v0}, LX/0FsW;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/router/interceptor/IInterceptor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/mall/ECommerceMallService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIILJJIL()Z
    .locals 3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    sget-object v0, LX/04FG;->LJLI:LX/0BYA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BYA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v2, LX/02LM;

    invoke-static {v2}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHOP_MALL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HOME"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v2}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "Shop"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ECommerceMallService;->hitTopTabExpExperiment()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "homepage_mall"

    :goto_0
    invoke-static {v1, v0}, LX/06On;->LIZ(LX/02LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    invoke-static {p1, p2, v1}, LX/0FGA;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const-string v0, "homepage_shop_mall"

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04Si;

    invoke-direct {v0}, LX/04Si;-><init>()V

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/04Sb;

    invoke-direct {v0}, LX/04Sb;-><init>()V

    return-object v0
.end method

.method public final LJIJ(LX/02LM;)Lcom/bytedance/tux/icon/TuxIconView;
    .locals 2

    invoke-static {p1}, LX/0aZ9;->LIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a7803

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;LX/0Bzj;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/1BiA;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/mall/service/searchentrance/ECMiddleEntranceData;LX/0Bzj;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/ECommerceMallService;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Z)V
    .locals 4

    sget-object v0, LX/1TrX;->LIZ:LX/1TrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1TrX;->LIZJ:LX/03SV;

    new-instance v2, LX/1TrY;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/1TrY;-><init>(ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallConfigSettings;->getValue()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallConfigSettings$EcMallConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallConfigSettings$EcMallConfigModel;->videoScene:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LJJ(Lcom/google/gson/n;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1TrX;->LIZ:LX/1TrX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1TrX;->LIZJ:LX/03SV;

    new-instance v2, LX/1TrU;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p1, v1}, LX/1TrU;-><init>(Ljava/lang/String;Lcom/google/gson/n;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIFFI()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_mall_cart_dark_icon_color_fix"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJJII()Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/04aK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09BB;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "no_cart_feed_video_find_more"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideComponent;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideComponent;-><init>()V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 1

    invoke-static {}, LX/0G64;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ()Z
    .locals 1

    sget-object v0, LX/0Fkj;->LL:LX/0Fkj;

    sget-object v0, LX/0Fkj;->LLJJIJIIJIL:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0Fkj;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0Ftm;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/07D4;

    sget-object v0, LX/0cJ0;->SHOW:LX/0cJ0;

    invoke-direct {v1, v0}, LX/07D4;-><init>(LX/0cJ0;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_0
    invoke-static {}, LX/1CVI;->LIZ()V

    return-void
.end method

.method public final LJJIIZI()Z
    .locals 1

    sget-boolean v0, LX/06On;->LJ:Z

    return v0
.end method

.method public final LJJIJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06Pw;->LIZ:LX/06Pw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Pw;->LJII()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hitTopTabExpExperiment()Z
    .locals 2

    invoke-static {}, LX/04F0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04fX;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v1, LX/04Ox;->MALL:LX/04Ox;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04fX;->LJFF(LX/04Ox;LX/04wF;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/04aK;->LIZJ()Z

    move-result v0

    return v0
.end method

.method public final onAnchorPanelClose(LX/0P9B;)V
    .locals 2

    new-instance v1, LX/07D2;

    sget-object v0, LX/0B3g;->HIDE:LX/0B3g;

    invoke-direct {v1, p1, v0}, LX/07D2;-><init>(LX/0P9B;LX/0B3g;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final onAnchorPanelOpen(LX/0P9B;)V
    .locals 2

    new-instance v1, LX/07D2;

    sget-object v0, LX/0B3g;->SHOW:LX/0B3g;

    invoke-direct {v1, p1, v0}, LX/07D2;-><init>(LX/0P9B;LX/0B3g;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final onEcOrderSubmit()V
    .locals 1

    new-instance v0, LX/0Yfb;

    invoke-direct {v0}, LX/0Yfb;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final shouldShowMall2TabOrTopTab()Z
    .locals 1

    invoke-static {}, LX/04aK;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final shouldShowMallTab()Z
    .locals 1

    invoke-static {}, LX/04aK;->LJ()Z

    move-result v0

    return v0
.end method

.method public final shouldShowMallTopTab()Z
    .locals 1

    invoke-static {}, LX/04aK;->LJFF()Z

    move-result v0

    return v0
.end method
