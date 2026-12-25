.class public final Lcom/ss/android/ugc/aweme/setting/page/SupportPage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjHELIOSYpPTs6JiJiOS40LWsfPD8jJzc4GS40LQ=="


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/13y8;

.field public LLJLIL:LX/13y8;

.field public LLJLILLLLZIIL:LX/13y8;

.field public LLJLL:LX/13y8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x298

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/SupportPage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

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

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJJJLIIL:LX/032S;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v2, 0x7f0a53fe

    const/4 v0, 0x0

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    move-object v1, v3

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_0
    check-cast v3, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    move-object v1, v6

    check-cast v1, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJL:Lcom/bytedance/tux/navigation/TuxNavBar;

    :cond_1
    check-cast v6, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v5, LX/0BWm;

    invoke-direct {v5}, LX/0BWm;-><init>()V

    const/4 v2, 0x1

    new-array v4, v2, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v1, 0x7f0101d7

    iput v1, v3, LX/0K7N;->LIZJ:I

    const v1, 0x7f110c26

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-boolean v2, v3, LX/0K7N;->LIZLLL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v1, 0x289

    invoke-direct {v2, p0, v1}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/SupportPage;I)V

    invoke-virtual {v3, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v4, v7

    invoke-virtual {v5, v4}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    const v1, 0x7f1179fa

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v5, LX/0BWm;->LIZJ:LX/0FaO;

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    const v1, 0x7f113f83

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v1, 0x7f010b00

    iput v1, v4, LX/05Dm;->LIZ:I

    new-instance v5, LY/ACListenerS104S0100000_25_I1;

    const/16 v1, 0x33

    invoke-direct {v5, p0, v1}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const-string v6, "helper_center"

    const/4 v9, 0x0

    const v10, 0xfffff0

    new-instance v2, LX/153a;

    move v8, v7

    invoke-direct/range {v2 .. v10}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v2}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJL:LX/13y8;

    const v1, 0x7f117562

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v1, 0x7f010b73

    iput v1, v4, LX/05Dm;->LIZ:I

    new-instance v5, LY/ACListenerS108S0100000_29_I1;

    const/16 v1, 0xc2

    invoke-direct {v5, p0, v1}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    const-string v6, "safety_center"

    new-instance v2, LX/153a;

    move v8, v7

    invoke-direct/range {v2 .. v10}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v2}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJLIL:LX/13y8;

    const v1, 0x7f116c5a

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v1, 0x7f010998

    iput v1, v4, LX/05Dm;->LIZ:I

    new-instance v5, LY/ACListenerS104S0100000_25_I1;

    const/16 v1, 0x34

    invoke-direct {v5, p0, v1}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const-string v6, "privacy_center"

    new-instance v2, LX/153a;

    move v8, v7

    invoke-direct/range {v2 .. v10}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v2}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJLILLLLZIIL:LX/13y8;

    const v1, 0x7f116c7d

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v1, 0x7f010b75

    iput v1, v4, LX/05Dm;->LIZ:I

    sget-object v5, LX/0OlH;->LL:LX/0OlH;

    const-string v6, "privacy_checkup"

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v2

    const-string v1, "checkup"

    invoke-interface {v2, v7, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJIIJJI(ILjava/lang/String;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v1, Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;->showType:I

    if-nez v1, :cond_7

    const/4 v8, 0x1

    :goto_2
    new-instance v9, LY/ACListenerS104S0100000_25_I1;

    const/16 v1, 0x32

    invoke-direct {v9, p0, v1}, LY/ACListenerS104S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const v10, 0xf5fff0

    new-instance v2, LX/153a;

    invoke-direct/range {v2 .. v10}, LX/153a;-><init>(Ljava/lang/String;LX/05Dm;Landroid/view/View$OnClickListener;Ljava/lang/Object;ZZLY/ACListenerS104S0100000_25_I1;I)V

    new-instance v1, LX/13y8;

    invoke-direct {v1, v2}, LX/13y8;-><init>(LX/153a;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJLL:LX/13y8;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/153U;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJL:LX/13y8;

    if-nez v1, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/153U;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJLIL:LX/13y8;

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/153U;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJLILLLLZIIL:LX/13y8;

    if-nez v1, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v2, v1}, LX/153U;->LIZ(LX/1529;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJJ()Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/privacy/IPrivacyService;->LJJIIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/153U;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJLL:LX/13y8;

    if-eqz v1, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0Yjl;->LL:LX/0Yjl;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/page/SupportPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/153U;

    invoke-virtual {v0}, LX/153U;->LJ()V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0Yjm;->LL:LX/0Yjm;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0Yji;->LL:LX/0Yji;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0m33;->LL:LX/0m33;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v6, v0

    goto/16 :goto_1

    :cond_9
    move-object v3, v0

    goto/16 :goto_0
.end method
