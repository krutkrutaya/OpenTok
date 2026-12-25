.class public final LX/07p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Lcom/ss/android/ugc/aweme/service/newusermode/INewUserModeService;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;

    if-eqz v1, :cond_0

    new-instance v0, LX/07p4;

    invoke-direct {v0, p0}, LX/07p4;-><init>(LX/07p0;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IDowngradeApi;->LJIJI(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static LIZ(Landroid/app/Activity;LX/0CBc;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Mlb;->LIZIZ:LX/1Mlb;

    invoke-virtual {v0, p0}, LX/1Mlb;->activityType(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_2

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/038C;

    if-eqz v2, :cond_9

    :goto_0
    invoke-static {v2}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    :goto_1
    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/04FG;

    if-eqz v0, :cond_7

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_5

    move-object v0, p0

    :goto_2
    const-string/jumbo v3, "others_homepage"

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/02LM;

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string/jumbo v0, "page_profile"

    invoke-interface {v2, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->H40(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_6

    :cond_1
    move-object v2, v3

    :cond_2
    :goto_3
    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_3

    check-cast p0, LX/02LM;

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v2}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    const-string v2, "group_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "req_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 p0, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "creative_id"

    invoke-virtual {p1, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v0, p0

    check-cast v0, LX/04FG;

    invoke-interface {v0}, LX/04FG;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    :goto_4
    const-string/jumbo v2, "other"

    goto :goto_3

    :sswitch_0
    const-string v0, "notification_page"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :sswitch_1
    const-string v0, "homepage_follow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :sswitch_2
    const-string/jumbo v0, "personal_homepage"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :sswitch_3
    const-string v0, "discovery"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :sswitch_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :sswitch_5
    const-string v0, "homepage_hot"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :sswitch_6
    const-string v0, "homepage_shop_mall"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :sswitch_7
    const-string v0, "homepage_fresh"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :sswitch_8
    const-string v0, "homepage_music"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :sswitch_9
    const-string v0, "homepage_story"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :sswitch_a
    const-string v0, "homepage_familiar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :sswitch_b
    const-string v0, "homepage_nearby"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :sswitch_c
    const-string v0, "homepage_popular"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :sswitch_d
    const-string v0, "homepage_fresh_feed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_8
    instance-of v0, p0, LX/038D;

    if-eqz v0, :cond_9

    move-object v2, p0

    check-cast v2, LX/038D;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object v0, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7b2d7954 -> :sswitch_6
        -0x6dcb3e63 -> :sswitch_7
        -0x6d67096c -> :sswitch_8
        -0x6d12fe9c -> :sswitch_9
        -0x5db3929d -> :sswitch_0
        -0x4cddb04a -> :sswitch_a
        -0x4bc3bede -> :sswitch_1
        -0x3eaed010 -> :sswitch_b
        -0x218c1cf3 -> :sswitch_2
        -0x1b796478 -> :sswitch_c
        -0x7397a50 -> :sswitch_3
        0x16ef5700 -> :sswitch_d
        0x303fbd4a -> :sswitch_4
        0x64d8ec7c -> :sswitch_5
    .end sparse-switch
.end method
