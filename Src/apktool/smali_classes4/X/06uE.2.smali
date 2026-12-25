.class public final LX/06uE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/concurrent/ExecutorService;

.field public static LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "Nearby"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_1
    const-string v0, "UNLOGIN_PROFILE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_2
    const-string v0, "NOTIFICATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "homepage_explore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_4
    const-string v0, "FRIENDS_TAB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_5
    const-string v0, "HOME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :sswitch_6
    const-string v0, "Live"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/06tx;->LJ(Landroid/app/Activity;)V

    invoke-static {p0}, LX/06vs;->LIZ(Landroid/app/Activity;)V

    return-void

    :sswitch_7
    const-string v0, "USER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_8
    const-string v0, "UNLOGIN_NOTIFICATION"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_9
    const-string v0, "SERIES_DISCOVER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_a
    const-string v0, "DISCOVER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, LX/06tx;->LJ(Landroid/app/Activity;)V

    invoke-static {p0}, LX/06tx;->LIZJ(Landroid/app/Activity;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7528e961 -> :sswitch_0
        -0x63b7ef66 -> :sswitch_1
        -0x52668f15 -> :sswitch_2
        -0x52065cbe -> :sswitch_3
        -0x2bce7a55 -> :sswitch_4
        0x21ecdf -> :sswitch_5
        0x24250c -> :sswitch_6
        0x27e3cb -> :sswitch_7
        0x332b87a -> :sswitch_8
        0x34527cb1 -> :sswitch_9
        0x3eee67e9 -> :sswitch_a
    .end sparse-switch
.end method

.method public static LIZIZ(LX/06D3;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    if-eqz v6, :cond_1

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mIsFromDraft:Z

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mClientKey:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    const/16 v0, 0x4e20

    const-string/jumbo v12, "sdk_version"

    const-string/jumbo v11, "sdk_name"

    const-string v13, "launch_from"

    const-string v14, "launch_method"

    const-string v10, "error_msg"

    const-string v9, "error_code"

    const-string/jumbo v15, "success"

    const-string/jumbo v8, "result"

    const-string v7, "channel"

    const-string v5, ""

    if-eqz v1, :cond_3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v7, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v8, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "system_share"

    invoke-virtual {v2, v14, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v13, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v11, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v12, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    :goto_1
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "open_share_after_check_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/utils/lm;->LJ(Lcom/ss/android/ugc/aweme/common/BaseShareContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mAppName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f118443

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v6}, LX/06D3;->getSdkNameForServer()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    :cond_0
    new-instance v7, LX/1V5T;

    const-string/jumbo v10, "share success"

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mClientKey:Ljava/lang/String;

    new-instance v12, LX/0yAu;

    invoke-direct {v12, v8, v6, v1, v5}, LX/0yAu;-><init>(Landroid/app/Activity;LX/06D3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v7 .. v12}, LX/1V5T;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1V5U;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_open_share_complete_popup_center"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8, v7}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;->LJIIJJI(Landroid/app/Activity;LX/1V5T;)LX/08VO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v9, v6, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mAppName:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, LX/06D3;->getSdkNameForServer()Ljava/lang/String;

    move-result-object p0

    const-string v4, "link_share"

    move-object/from16 p1, p1

    move-object/from16 v0, p1

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v4, "sdk"

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v5

    :goto_3
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mClientKey:Ljava/lang/String;

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v7, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v8, v15, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/16 v0, 0x4e20

    invoke-virtual {v2, v0, v9}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v0, v10}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v14, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v13, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    move-object/from16 v0, p0

    invoke-virtual {v2, v11, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v12, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    goto/16 :goto_1

    :cond_5
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/common/BaseShareContext;->mSdkVersion:Ljava/lang/String;

    goto :goto_3

    :cond_6
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, LX/00fM;->w4(Landroid/app/Dialog;)V

    return-void
.end method
