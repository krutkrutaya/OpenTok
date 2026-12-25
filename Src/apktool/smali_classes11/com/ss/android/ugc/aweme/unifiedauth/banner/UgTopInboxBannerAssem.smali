.class public final Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerAssem;
.super Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ys()V
    .locals 8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerAssem;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;

    invoke-static {}, LX/0Bes;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushUserGuidePopupManager;->LJIIJ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;Landroid/content/Context;)V

    :cond_1
    invoke-static {}, LX/0Bes;->LIZJ()Z

    move-result v0

    const-string v7, "pop_up_type"

    const-string/jumbo v6, "trigger"

    const-string v5, "subscription"

    const-string v1, "consent"

    const-string v4, "new_message"

    const-string v3, "homepage_message"

    if-eqz v0, :cond_3

    invoke-static {}, LX/0Bes;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v1

    :cond_2
    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "page_name"

    invoke-virtual {v1, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tiktok_sms_permission_banner_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {}, LX/0Bes;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v1

    :cond_4
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "channel_type"

    const-string v0, "edm"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_channel_permission_banner"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->onCreate()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v2, Lkotlin/Pair;

    sget-object v1, LX/0Krz;->DISMISS:LX/0Krz;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onResume()V
    .locals 27

    move-object/from16 v3, p0

    invoke-super {v3}, LX/03e4;->onResume()V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v2, LX/0we5;

    new-instance v4, LX/1f5y;

    invoke-direct {v4}, LX/1f5y;-><init>()V

    new-instance v1, LX/1f5z;

    invoke-direct {v1}, LX/1f5z;-><init>()V

    const-string v0, ""

    invoke-direct {v2, v0, v0, v4, v1}, LX/0we5;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/inbox/banner/InboxBannerAssem;->LL:LX/03gj;

    new-instance v6, Lkotlin/Pair;

    sget-object v5, LX/0Krz;->TOP_SHOW:LX/0Krz;

    new-instance v9, LX/0Kgr;

    const-string/jumbo v10, "ug_channel_auth_guide"

    const-string/jumbo v11, "ug_channel_auth_guide"

    iget-object v12, v2, LX/0we5;->LIZ:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v4, LX/0U0I;

    invoke-static {}, LX/0Bes;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v8, 0x7f010b98

    :goto_1
    invoke-virtual {v3}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-direct {v4, v8, v0}, LX/0U0I;-><init>(ILjava/lang/Integer;)V

    new-instance v1, LX/0U0J;

    iget-object v0, v2, LX/0we5;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0, v13}, LX/0U0J;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v23, 0x1

    new-instance v0, LX/0we4;

    invoke-direct {v0, v2, v3}, LX/0we4;-><init>(LX/0we5;Lcom/ss/android/ugc/aweme/unifiedauth/banner/UgTopInboxBannerAssem;)V

    const v26, 0x8f78

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v26}, LX/0Kgr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;LX/0U0I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0U0J;LX/0U0J;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;I)V

    invoke-direct {v6, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v13

    goto :goto_2

    :cond_2
    const v8, 0x7f010705

    goto :goto_1

    :cond_3
    new-instance v2, LX/0we5;

    invoke-static {}, LX/0Bes;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f117d6b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {}, LX/0Bes;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0Bes;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->bannerTitle:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const v0, 0x7f113af9

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Bes;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->popupInstances:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0Bes;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/UnifiedAuthPopupConfig;->currentIndex:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInstanceConfig;->popupElementsConfig:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupElementsConfig;->bannerButtonTitle:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    new-instance v1, LX/1TKC;

    invoke-direct {v1, v5}, LX/1TKC;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1TKD;

    invoke-direct {v0}, LX/1TKD;-><init>()V

    invoke-direct {v2, v6, v4, v1, v0}, LX/0we5;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0Bes;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f113aff

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_7
    const v0, 0x7f113afe

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3
.end method
