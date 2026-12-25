.class public final LX/1MMA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GqO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1MKS;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/1MG1;)Z
    .locals 8

    iget-object v0, p1, LX/1MG1;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_1

    return v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    :try_start_0
    iget-object v0, p1, LX/1MG1;->LIZ:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->schemaUrl:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "business_extra"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "notice_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x5f54a676

    if-eq v2, v0, :cond_2

    const v0, -0x3f4946bb

    if-eq v2, v0, :cond_3

    const v0, 0x2bdc09c4

    if-ne v2, v0, :cond_4

    const-string v0, "share_sound.success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "client_key"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v7, v0}, LX/0dNL;->LIZ(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "share_photomode.success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJLIIIJL()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper;->LIZ:LX/1MO7;

    iget-object v0, p1, LX/1MG1;->LJFF:Ljava/lang/String;

    invoke-static {v1, v5, v0}, Lcom/ss/android/ugc/aweme/notification/utils/SharePhotoModeHelper;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "share_video_web.success"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/notification/utils/ShareFromWebHelper;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorOverlabelPlatformNotificationRouteKillSwitch;->INSTANCE:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorOverlabelPlatformNotificationRouteKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorOverlabelPlatformNotificationRouteKillSwitch;->isEnabled()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const-string v2, "notice_type=aigc_confirm"

    const-string v1, "aweme://aweme/detail/"

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    :try_start_1
    invoke-static {v5, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_5

    const-string v0, "aigc_overlabel_notice=1"

    invoke-static {v5, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v5, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_5

    return v3

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderlabelPlatformNotificationRouteKillSwitch;->INSTANCE:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderlabelPlatformNotificationRouteKillSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/CreatorUnderlabelPlatformNotificationRouteKillSwitch;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v5, v1, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_6

    const-string v0, "aigc_underlabel_notice=1"

    invoke-static {v5, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {v5, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_6

    return v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    return v4
.end method

.method public final LIZJ(LX/1MKS;)V
    .locals 0

    return-void
.end method
