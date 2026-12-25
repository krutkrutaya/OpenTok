.class public LY/ACListenerS74S0300000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS74S0300000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS74S0300000_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS74S0300000_42_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS74S0300000_42_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS74S0300000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS74S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Kze;

    iget-object v0, p0, LY/ACListenerS74S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Lbi;

    iget v0, v0, LX/0Lbi;->LIZ:I

    invoke-interface {v1, v0}, LX/0Kze;->LJJIIZI(I)V

    iget-object v0, p0, LY/ACListenerS74S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0BXM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0BXM;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS74S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Lbi;

    check-cast v0, LX/0Lbn;

    iget-object v0, v0, LX/0Lbn;->LJIIIZ:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/tab/profiletab/base/ProfileTabBaseBusiness;->Fa1(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS74S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0BXM;

    invoke-virtual {v0}, LX/0BXM;->getTextNavigatorScrollable()Z

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS74S0300000_42_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS74S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Kze;

    iget-object v0, p0, LY/ACListenerS74S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Lbi;

    iget v0, v0, LX/0Lbi;->LIZ:I

    invoke-interface {v1, v0}, LX/0Kze;->LJJIIZI(I)V

    iget-object v0, p0, LY/ACListenerS74S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0BXM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0BXM;->LJIIIIZZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS74S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Lbi;

    invoke-virtual {v0}, LX/0Lbi;->LIZ()Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/profile/tab/profiletab/base/basebusiness/ITabBusinessListener;->Fa1(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS74S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0BXM;

    invoke-virtual {v0}, LX/0BXM;->getTextNavigatorScrollable()Z

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS74S0300000_42_I1;Landroid/view/View;)V
    .locals 11

    sget-object v4, LX/0Lqk;->LIZIZ:LX/0Lql;

    invoke-virtual {v4}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v0, "pb_uid_no_click_count"

    const-string v2, "global"

    invoke-static {v0, v2}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0Lql;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    const-string v0, "pb_uid_exit_until"

    invoke-static {v0, v2}, LX/0Lql;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, LY/ACListenerS74S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v3, "personal_video_cover_page"

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->itemId:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->hotRequestCount:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->photoQueueHotRequestCnt:Ljava/lang/String;

    :goto_0
    const-string v7, "click"

    const-string v8, "click_more"

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0d12;->LIZ(Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;)Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;

    move-result-object v9

    :cond_0
    const/16 v10, 0x100

    invoke-static/range {v2 .. v10}, LX/0d04;->LIZIZ(LX/0AG4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;I)V

    iget-object v2, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "info_photo_boosted_banner"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, LY/ACListenerS74S0300000_42_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    iget-object v6, p0, LY/ACListenerS74S0300000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;

    iget-object v0, v6, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->link:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "?"

    invoke-static {v0, v2, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "&"

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "enter_from=personal_video_cover_page"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;->itemId:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "&item_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0d12;->LIZ(Lcom/ss/android/ugc/profile/business/photo/text/photoboost/PhotoModeBoostedFeedbackResponse;)Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;

    move-result-object v0

    invoke-static {v2, v0}, LX/0d06;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/photomode/PhotoModeAfterCreationFeedbackMobParams;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0YWo;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "use_spark"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "loading_bgcolor"

    const-string v2, "000000"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "container_bg_color"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "status_bar_color"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "nav_bar_color"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "navigation_bar_bg_color"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "status_font_dark"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "hide_nav_bar"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "disable_bounces"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "disable_swipe"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    iget-object v0, p0, LY/ACListenerS74S0300000_42_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    return-void

    :cond_4
    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    goto/16 :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS74S0300000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0300000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0300000_42_I1;->onClick$0(LY/ACListenerS74S0300000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0300000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0300000_42_I1;->onClick$1(LY/ACListenerS74S0300000_42_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS74S0300000_42_I1;

    invoke-static {v0, p1}, LY/ACListenerS74S0300000_42_I1;->onClick$2(LY/ACListenerS74S0300000_42_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
