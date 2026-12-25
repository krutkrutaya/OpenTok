.class public final Lcom/ss/android/ugc/profile/avatar/choose/ProfileAvatarChooseServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/avatar/IProfileAvatarChooseService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;IIIZZ)Z
    .locals 16

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_0
    const-string v6, "live_image_popup"

    const-string v7, "album"

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "launch_from"

    invoke-virtual {v10, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v4, LX/08VS;->LIZ:LX/08VV;

    const-string v5, "event_v1"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21a01    # 1.93E-40f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v9, v8

    move-object v10, v8

    invoke-virtual/range {v4 .. v10}, LX/08VV;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_2

    :catch_0
    sget-object v4, LX/08VS;->LIZ:LX/08VV;

    const-string v5, "event_v1"

    move-object v9, v8

    invoke-virtual/range {v4 .. v10}, LX/08VV;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V

    :cond_2
    :goto_2
    const-class v10, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    move-object v15, v8

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    const-string v0, "profile_avatar_gallery"

    invoke-interface {v4, v1, v0, v11}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_5

    :try_start_1
    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/profile/avatar/choose/ProfileAvatarChoosePhotoActivity;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "upload_photo_min_height"

    move/from16 v1, p4

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "upload_photo_min_width"

    move/from16 v1, p3

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_min_count"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_max_count"

    invoke-virtual {v5, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_support_flag"

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "album_dark_mode"

    move/from16 v1, p6

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "extra_keep_gallery_on_next"

    move/from16 v1, p7

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move/from16 v5, p5

    if-eqz v3, :cond_3

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYonPyDMHPJpJ7ZUcaLeK7o5VquYsiICdVj4ezb9Z7nFnF9JKRcfXTH+1Dg+Jlwi2+Se5JgrBSyMxpsy2Tu4N9Fmjztk1c9dKmbnZqdXhEJOTCM1DyRWD7nXb4ZoBVLe/PcqR+6NouLu5TI8psI5T3J6A2bZQgBrZ9DItjlas7B+ws6V4GoKLIH0hSvhivNQvbKK45cd6rxdBhzazYxz9h/hpWmpGX8IvsY00yg4rpeJgeBDds6/nhJ7yz9qqQArm+L4CoDGOX+Q0aeifUTPgMgIfJT6nE8jrIPhFU0mBASG44iYs8kuPb43DGepWVE+u8UMIN7QVS3BRz4ckms4Cvk8Ya47hqtZJtEdafvFW6jTHKQU="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v5, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v2, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYonPyDMHPJpJ7ZUcaLeK7o5VquYsiICdVj4ezb9Z7nFnF9JKRcfXTH+1Dg+Jlwi2+Se5JgrBSyMxpsy2Tu4N9Fmjztk1c9dKmbnZqdXhEJOTCM1DyRWD7nXb4ZoBVLe/PcqR+6NouLu5TI8psI5T3J6A2bZQgBrZ9DItjlas7B+ws6V4GoKLIH0hSvhivNQvbKK45cd6rxdBhzazYxz9h/hpWmpGX8IvsY00yg4rpeJgeBDds6/nhJ7yz9qqQArm+L4CoDGOX+Q0aeifO3XqIQ0cOjSgvOE1U8v9EG/eC5UPrGrFIbYLWfR5aUhZWXFeSk69WHutP6s/b9c3VIn7"

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2, v4, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    :cond_4
    :goto_3
    const/4 v11, 0x1

    return v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    return v11

    :cond_5
    return v11

    :cond_6
    return v11
.end method
