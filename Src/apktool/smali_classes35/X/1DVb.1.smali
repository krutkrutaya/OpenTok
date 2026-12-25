.class public final LX/1DVb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1DVb;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    sget-object v0, LX/0D7D;->LIZIZ:Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1DVb;->LL:Ljava/lang/String;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Dyu;

    iget-object v0, v0, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;

    if-eqz v2, :cond_2

    iget-object v9, v2, LX/0Dyu;->LLJJJIL:Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;

    if-nez v9, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v1}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LIZ(Ljava/lang/Boolean;Z)V

    :cond_1
    const-class v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->exit()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0Dyu;->LL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->displayInfo:Lcom/bytedance/touchpoint/api/model/DisplayInfo;

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DisplayInfo;->adsInfo:Lcom/bytedance/touchpoint/api/model/AdsInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/AdsInfo;->showRetentionPopup:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    iget-boolean v1, v2, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJJJJJIL:Z

    iget-object v7, v2, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v5, v2, Lcom/bytedance/incentive/taskevent/watchvideo/AdWatchVideoTaskTrigger;->LLJLL:Ljava/lang/String;

    const-class v11, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/16 v15, 0xe

    const/4 v2, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LJIIJ()Ljava/util/Map;

    move-result-object v6

    :goto_3
    const/4 v4, 0x1

    if-eqz v8, :cond_d

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v9, Lcom/bytedance/touchpoint/core/pendant/base/BaseTaskEventTimerPendantManager;->LLJZIJLIL:Lcom/bytedance/touchpoint/api/model/TaskEvent;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/TaskEvent;->taskEventKey:Ljava/lang/String;

    :goto_4
    sput-object v7, LX/1DVj;->LIZIZ:Ljava/lang/String;

    sput-object v5, LX/1DVj;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/1DVj;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-class v11, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->exit()V

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v6, v3

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    sget-object v11, LX/1DVj;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "avoid_show_popup"

    invoke-virtual {v1, v0, v12}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v8, "show_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v8, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/06VB;->LIZJ(J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    sget-boolean v2, LX/1DVj;->LJ:Z

    if-nez v2, :cond_2

    new-instance v9, LX/1DVl;

    invoke-direct {v9, v6}, LX/1DVl;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/1DVk;->LL:LX/1DVk;

    invoke-virtual {v9, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v9, LX/1DVl;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    :goto_5
    const/16 v2, 0x11

    invoke-virtual {v9, v6, v2, v12, v12}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    sget-object v2, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    sput-boolean v4, LX/1DVj;->LJ:Z

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {v0, v1}, LX/06VB;->LIZ(J)J

    move-result-wide v0

    invoke-virtual {v2, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-class v11, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->pause()V

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v4, v12}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06Vh;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "region"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "campaign"

    const-string v0, "coin"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gameplay"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "position"

    const-string v0, "incentive_ads_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "module_name"

    const-string v0, "incentive_ads_exit_pop"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "module_form"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_enter_from"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "incentive_module_show"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v3

    goto :goto_6

    :cond_a
    move-object v6, v3

    goto :goto_5

    :cond_b
    const-class v11, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/16 v15, 0xe

    const/4 v1, 0x0

    move v13, v12

    move v14, v12

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1, v12}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LIZ(Ljava/lang/Boolean;Z)V

    :cond_c
    const-class v11, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    move v13, v12

    move v14, v12

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->exit()V

    goto/16 :goto_1

    :cond_d
    if-nez v1, :cond_f

    const-class v11, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    move v13, v12

    move v14, v12

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_e

    invoke-interface {v0, v2, v12}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LIZ(Ljava/lang/Boolean;Z)V

    :cond_e
    const-class v11, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    move v13, v12

    move v14, v12

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->exit()V

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/1DTI;->LL:LX/1DTI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    const/16 v0, 0x56

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    if-eqz v5, :cond_13

    sget-object v1, LX/1DTI;->LLJJIJIL:LX/1DUr;

    if-eqz v1, :cond_13

    iget-boolean v0, v1, LX/1DUr;->LLJLIL:Z

    if-nez v0, :cond_12

    iget-boolean v0, v1, LX/1DUr;->LLJLILLLLZIIL:Z

    :goto_7
    if-ne v0, v4, :cond_13

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->body:Lcom/bytedance/touchpoint/api/model/DialogBody;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/touchpoint/api/model/DialogBody;->entranceId:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_11

    const-string v0, "pre_req_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/DynamicDialog;->body:Lcom/bytedance/touchpoint/api/model/DialogBody;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/bytedance/touchpoint/api/model/DialogBody;->entranceId:Ljava/lang/String;

    :cond_10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/1DTI;->LLJJIJIL:LX/1DUr;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/1DUr;->LJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-ne v0, v4, :cond_13

    goto/16 :goto_1

    :cond_11
    move-object v1, v3

    goto :goto_8

    :cond_12
    iget-boolean v0, v1, LX/1DUr;->LLJLL:Z

    goto :goto_7

    :cond_13
    const-class v11, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    move v13, v12

    move v14, v12

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->exit()V

    goto/16 :goto_1

    :cond_14
    move-object v2, v3

    goto/16 :goto_0
.end method
