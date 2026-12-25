.class public final LX/1J0r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1J0r;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1J0r;

    invoke-direct {v0}, LX/1J0r;-><init>()V

    sput-object v0, LX/1J0r;->LIZ:LX/1J0r;

    const/16 v0, 0x263

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1J0r;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v0}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJIJJ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object p1

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "enter_from"

    const-string v1, "chat"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_method"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_personal_detail"

    invoke-interface {p1, v0, p0}, LX/09tJ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v1}, LX/1IUo;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;->LIZ:LX/0wIM;

    invoke-virtual {v0}, LX/0wIM;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    const-string v0, "dm_common_channel_0"

    invoke-interface {v2, v0, p0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/gecko/GeckoFeature;->getForestFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, v0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_1

    move-object p0, p2

    :goto_0
    invoke-static {p0}, LX/1J0r;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/1J0r;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    move-object p0, p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0vIF;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/network/model/GroupInviteInfoModel;->getInviteShortUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p2}, LX/1J0r;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS119S1100000_35_I1;

    const/16 v0, 0x1f

    invoke-direct {v2, p0, p2, v0}, Lkotlin/jvm/internal/AwS119S1100000_35_I1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v1, LX/1J0v;

    invoke-direct {v1}, LX/1J0v;-><init>()V

    const/4 v0, 0x1

    invoke-static {p1, v2, v1, v0}, LX/0vIF;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static LJ(Landroid/content/Context;LX/1J0o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    sget-object v0, LX/1J0o;->COPY_LINK:LX/1J0o;

    const/4 v5, 0x1

    if-eq p1, v0, :cond_2

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/1J0r;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/1J0p;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v0, "key_popup_copy_link_"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "key_popup_record_sticker_"

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-static {p0}, LX/082f;->LIZIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance p0, LX/0Ngt;

    invoke-direct {p0}, LX/0Ngt;-><init>()V

    iput-object p1, p0, LX/0Ngt;->LJII:LX/1J0o;

    iput-object p2, p0, LX/0Ngt;->LJIIIIZZ:Ljava/lang/String;

    new-instance v0, LX/1J0q;

    invoke-direct {v0, p1}, LX/1J0q;-><init>(LX/1J0o;)V

    iput-object v0, p0, LX/0Ngt;->LJIIJJI:LX/1J0q;

    new-instance v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p3, p2, p4, v0}, Lkotlin/jvm/internal/AwS52S2100000_35_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iput-object v1, p0, LX/0Ngt;->LJIIIZ:Lkotlin/jvm/internal/AwS52S2100000_35_I1;

    invoke-interface {p5, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;-><init>()V

    iput-object p0, v4, Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;->LL:LX/0Ngt;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v1, LX/0eSZ;

    invoke-direct {v1}, LX/0eSZ;-><init>()V

    iget-object v0, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v5, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    iput-object v4, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x55

    invoke-direct {v2, p0, v4, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/0Ngt;Lcom/ss/android/ugc/aweme/msg/OnboardingContentFragment;I)V

    iget-object v1, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1J0s;

    invoke-direct {v0, p0, v3}, LX/1J0s;-><init>(LX/0Ngt;LX/03KJ;)V

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    const-string v0, "onboarding_action_popup"

    invoke-virtual {v1, v6, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
