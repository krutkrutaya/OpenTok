.class public final LX/12Fz;
.super LX/0BJd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/12G8;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;


# direct methods
.method public constructor <init>(LX/12G8;Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;)V
    .locals 0

    iput-object p1, p0, LX/12Fz;->LL:LX/12G8;

    iput-object p2, p0, LX/12Fz;->LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-direct {p0}, LX/0BJd;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/12Fz;->LL:LX/12G8;

    if-eqz v0, :cond_6

    sget-object v1, LX/12GA;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/12Fz;->LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings;->LIZJ()Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/nearby/settings/NearbyClientSettings$NearbyRevampSettingsModel;->learnMoreUrlIntroAndroid:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, "https://support.tiktok.com/%s/using-tiktok/exploring-videos/nearby"

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "%s"

    const/4 v1, 0x0

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    const-string v0, "aweme://webview"

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "url"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "title"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_separate_line"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v1, v2, LX/12Fz;->LL:LX/12G8;

    iget-object v0, v2, LX/12Fz;->LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/12G0;->LIZ(LX/12G8;ZLcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v1, v2, LX/12Fz;->LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x4f

    invoke-direct {v2, v1, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/12Fz;->LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/12Fz;->LL:LX/12G8;

    iget-object v2, v2, LX/12Fz;->LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/12HV;->LIZJ(JLX/02LM;Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v3, v6, v0}, LX/12G0;->LIZ(LX/12G8;ZLcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_4
    iget-object v1, v2, LX/12Fz;->LL:LX/12G8;

    iget-object v0, v2, LX/12Fz;->LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/12G0;->LIZ(LX/12G8;ZLcom/bytedance/android/btm/api/model/PageFinder;)V

    iget-object v1, v2, LX/12Fz;->LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11zS;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v14

    new-instance v2, LX/0Bgo;

    const-string v3, "homepage_nearby"

    const-string v4, "click_open_gps_banner"

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/16 v13, 0x3fc

    move-object v6, v5

    move v8, v7

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v7

    invoke-direct/range {v2 .. v13}, LX/0Bgo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-static {v1}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v16

    new-instance v0, LX/12Fy;

    invoke-direct {v0, v1, v15}, LX/12Fy;-><init>(Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;Landroid/app/Activity;)V

    const-string v12, "nearby"

    const-string v13, "double_column"

    move-object/from16 v17, v2

    move-object/from16 v20, v19

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v20}, LX/0HVJ;->LJJII(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/bpea/basics/Cert;Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0Bgo;LX/12Py;LX/09wo;Lorg/json/JSONObject;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/12Fz;->LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v5, LX/02LM;

    if-eqz v5, :cond_2

    iget-object v4, v2, LX/12Fz;->LL:LX/12G8;

    iget-object v3, v2, LX/12Fz;->LLJJIJI:Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "explore_regions_banner"

    invoke-static {v1, v2, v5, v0}, LX/12HV;->LIZJ(JLX/02LM;Ljava/lang/String;)Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/nearby/notice/NearbyFeedNoticeCell;->g6()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/12G0;->LIZ(LX/12G8;ZLcom/bytedance/android/btm/api/model/PageFinder;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get unexpected notice type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/12Fz;->LL:LX/12G8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
