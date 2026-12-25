.class public final Lcom/ss/android/ugc/aweme/setting/page/AboutPage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZjYpPTs6JiJiOS40LWsNKyAmPBUtLio="


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/13y8;

.field public LLJLIL:LX/13y8;

.field public LLJLILLLLZIIL:LX/13y8;

.field public LLJLL:LX/13y8;

.field public LLJLLIL:LX/13y8;

.field public LLJLLL:LX/13y8;

.field public LLJZ:LX/13y8;

.field public LLJZIJLIL:LX/13y8;

.field public LLL:LX/13y8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x295

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/AboutPage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final J6(Landroid/app/Activity;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x7f1201cc

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->J6(Landroid/app/Activity;)V

    return-void
.end method

.method public final RY()I
    .locals 1

    const v0, 0x7f0d1e43

    return v0
.end method

.method public final XY()LX/153U;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/153U;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJJJJLIIL:LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    invoke-super {v0, v2, v1}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v1, 0xfd

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v2, 0x7f0a53fe

    const/4 v3, 0x0

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v1, v4

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v4, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v8, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_1
    move-object v1, v8

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_1
    check-cast v8, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    const/4 v1, 0x1

    new-array v6, v1, [LX/0FJZ;

    new-instance v5, LX/0K7N;

    invoke-direct {v5}, LX/0K7N;-><init>()V

    invoke-virtual {v5}, LX/0K7N;->LIZLLL()V

    const v2, 0x7f0101d7

    iput v2, v5, LX/0K7N;->LIZJ:I

    iput-boolean v1, v5, LX/0K7N;->LIZLLL:Z

    const v2, 0x7f110c26

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v4, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v2, 0x294

    invoke-direct {v4, v0, v2}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/AboutPage;I)V

    invoke-virtual {v5, v4}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v5, v6, v9

    invoke-virtual {v7, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v4, LX/0K5o;

    invoke-direct {v4}, LX/0K5o;-><init>()V

    const v2, 0x7f1179f0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v4, v7, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    const v2, 0x7f11268b

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v2, 0x7f0106ce

    iput v2, v6, LX/05Dm;->LIZ:I

    new-instance v7, LY/ACListenerS104S0100000_25_I1;

    const/16 v2, 0x31

    invoke-direct {v7, v0, v2}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const-string v8, "community_guidelines"

    const/4 v11, 0x0

    const v12, 0xfffff0

    new-instance v4, LX/153a;

    move v10, v9

    invoke-direct/range {v4 .. v12}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v2, LX/13y8;

    invoke-direct {v2, v4}, LX/13y8;-><init>(LX/153a;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJL:LX/13y8;

    const v2, 0x7f116ea0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v2, 0x7f010317

    iput v2, v6, LX/05Dm;->LIZ:I

    new-instance v7, LY/ACListenerS108S0100000_29_I1;

    const/16 v2, 0xbd

    invoke-direct {v7, v0, v2}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-string v8, "terms_of_use"

    new-instance v4, LX/153a;

    move v10, v9

    invoke-direct/range {v4 .. v12}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v2, LX/13y8;

    invoke-direct {v2, v4}, LX/13y8;-><init>(LX/153a;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJLIL:LX/13y8;

    const v2, 0x7f116cbe

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v2, 0x7f0106c7

    iput v2, v6, LX/05Dm;->LIZ:I

    new-instance v7, LY/ACListenerS108S0100000_29_I1;

    const/16 v2, 0xbe

    invoke-direct {v7, v0, v2}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-string v8, "privacy_policy"

    new-instance v4, LX/153a;

    move v10, v9

    invoke-direct/range {v4 .. v12}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v2, LX/13y8;

    invoke-direct {v2, v4}, LX/13y8;-><init>(LX/153a;)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJLILLLLZIIL:LX/13y8;

    const-class v6, Lcom/ss/android/ugc/tiktok/privacy/api/phl/IPrivacyHighlightService;

    const/16 v10, 0xe

    move v7, v9

    move v8, v9

    move v9, v9

    move-object v11, v11

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/privacy/api/phl/IPrivacyHighlightService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/privacy/api/phl/IPrivacyHighlightService;->LIZJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    const-string v2, ""

    :cond_3
    const-class v6, Lcom/ss/android/ugc/tiktok/privacy/api/phl/IPrivacyHighlightService;

    move v7, v9

    move v8, v9

    move v9, v9

    move-object v11, v11

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/tiktok/privacy/api/phl/IPrivacyHighlightService;

    if-eqz v4, :cond_15

    invoke-interface {v4}, Lcom/ss/android/ugc/tiktok/privacy/api/phl/IPrivacyHighlightService;->LIZ()I

    move-result v5

    if-ne v5, v1, :cond_16

    const v1, 0x7f11440c

    :goto_2
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, LX/05Dm;

    invoke-direct {v15}, LX/05Dm;-><init>()V

    const v1, 0x7f0106c9

    iput v1, v15, LX/05Dm;->LIZ:I

    new-instance v4, LX/0mGZ;

    invoke-direct {v4, v5, v2}, LX/0mGZ;-><init>(ILjava/lang/String;)V

    const-string v17, "privacy_highlights_for_teens"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    const/16 v18, 0x1

    :goto_3
    const v21, 0xffffe0

    new-instance v13, LX/153a;

    move/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v21}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v13}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJLL:LX/13y8;

    const v1, 0x7f11128f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v1, 0x7f01068e

    iput v1, v6, LX/05Dm;->LIZ:I

    new-instance v7, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0xbb

    invoke-direct {v7, v0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-string v8, "copyright_policy"

    new-instance v4, LX/153a;

    move v10, v9

    invoke-direct/range {v4 .. v12}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v4}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJLLIL:LX/13y8;

    const v1, 0x7f11128e

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    const v1, 0x7f010d38

    iput v1, v6, LX/05Dm;->LIZ:I

    new-instance v7, LY/ACListenerS100S0100000_21_I1;

    const/16 v1, 0x69

    invoke-direct {v7, v0, v1}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    const-string v8, "open_source"

    new-instance v4, LX/153a;

    move v10, v9

    invoke-direct/range {v4 .. v12}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v4}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJLLL:LX/13y8;

    const v1, 0x7f11475f

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, LX/05Dm;

    invoke-direct {v12}, LX/05Dm;-><init>()V

    const v1, 0x7f010244

    iput v1, v12, LX/05Dm;->LIZ:I

    new-instance v13, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0xbc

    invoke-direct {v13, v0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-string v14, "join_testers"

    sget-object v4, LX/0CXJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/serverpush/model/JoinBetaEntrance;

    if-eqz v4, :cond_13

    iget-boolean v1, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/JoinBetaEntrance;->show:Z

    if-eqz v1, :cond_4

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/setting/serverpush/model/JoinBetaEntrance;->url:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    sget-object v4, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v1, "beta"

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_5
    const/4 v15, 0x1

    :goto_4
    const/16 v17, 0x0

    const v18, 0xffffe0

    new-instance v10, LX/153a;

    move/from16 v16, v9

    invoke-direct/range {v10 .. v18}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v10}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJZ:LX/13y8;

    const v1, 0x7f117946

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/05Dm;

    invoke-direct {v7}, LX/05Dm;-><init>()V

    const v5, 0x7f0108c4

    iput v5, v7, LX/05Dm;->LIZ:I

    new-instance v6, LY/ACListenerS100S0100000_21_I1;

    const/16 v1, 0x6a

    invoke-direct {v6, v0, v1}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJIII()Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/settings/IComplianceSettingsService;->LJIILL()Z

    move-result v15

    new-instance v4, LX/153a;

    move-object v10, v4

    move-object v12, v7

    move-object v13, v6

    move-object/from16 v14, v17

    move/from16 v16, v9

    move-object/from16 v17, v17

    move/from16 v18, v18

    invoke-direct/range {v10 .. v18}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v4}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJZIJLIL:LX/13y8;

    const v1, 0x7f11a7e1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/05Dm;

    invoke-direct {v6}, LX/05Dm;-><init>()V

    iput v5, v6, LX/05Dm;->LIZ:I

    new-instance v5, LY/ACListenerS100S0100000_21_I1;

    const/16 v1, 0x6b

    invoke-direct {v5, v0, v1}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tr_social_media_law_entrance"

    invoke-static {v1, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v15

    new-instance v4, LX/153a;

    move-object v10, v4

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v14, v17

    move/from16 v16, v9

    move-object/from16 v17, v17

    move/from16 v18, v18

    invoke-direct/range {v10 .. v18}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v4}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLL:LX/13y8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->XY()LX/153U;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJL:LX/13y8;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    invoke-virtual {v4, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->XY()LX/153U;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJLIL:LX/13y8;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    invoke-virtual {v4, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->XY()LX/153U;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJLILLLLZIIL:LX/13y8;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    invoke-virtual {v4, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->XY()LX/153U;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJLL:LX/13y8;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    invoke-virtual {v4, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->XY()LX/153U;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJLLIL:LX/13y8;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    invoke-virtual {v4, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->XY()LX/153U;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJLLL:LX/13y8;

    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    invoke-virtual {v4, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->XY()LX/153U;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJZ:LX/13y8;

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    invoke-virtual {v4, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->XY()LX/153U;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLJZIJLIL:LX/13y8;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    invoke-virtual {v4, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->XY()LX/153U;

    move-result-object v4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->LLL:LX/13y8;

    if-eqz v1, :cond_e

    move-object v3, v1

    :cond_e
    invoke-virtual {v4, v3}, LX/153U;->LIZ(LX/1529;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/setting/page/AboutPage;->XY()LX/153U;

    move-result-object v0

    invoke-virtual {v0}, LX/153U;->LJ()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "show_privacy_highlights_entrance"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/13yn;->SETTINGS_PRIVACY_PAGE:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZJ()V

    :cond_10
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/13yn;->SETTINGS_PRIVACY_PAGE:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZJ()V

    :cond_11
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/13yn;->SETTINGS_PRIVACY_PAGE:LX/13yn;

    invoke-virtual {v0}, LX/13yn;->getValue()Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/policy/ICompliancePolicyService;->LIZJ()V

    :cond_12
    return-void

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_14
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v5, 0x0

    :cond_16
    const v1, 0x7f116cbc

    goto/16 :goto_2

    :cond_17
    move-object v8, v3

    goto/16 :goto_1

    :cond_18
    move-object v4, v3

    goto/16 :goto_0
.end method
