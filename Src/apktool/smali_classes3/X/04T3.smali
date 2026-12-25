.class public final LX/04T3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static final LIZ(LX/04FM;Landroid/content/Intent;Ljava/lang/String;Z)V
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    if-eqz v0, :cond_0

    new-instance v5, LX/04T6;

    move-object v1, p0

    invoke-direct {v5, v1}, LX/04T6;-><init>(LX/04FM;)V

    new-instance v6, LX/04T8;

    invoke-direct {v6, v1}, LX/04T8;-><init>(LX/04FM;)V

    new-instance p0, LX/04TB;

    move-object v2, p1

    invoke-direct {p0, v1, v2}, LX/04TB;-><init>(LX/04FM;Landroid/content/Intent;)V

    move v4, p3

    move-object v3, p2

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJLILLLLZI(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;ZLX/04T6;LX/04T8;LX/04TB;)V

    :cond_0
    return-void
.end method

.method public static final LIZIZ(LX/04FM;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const/4 v1, 0x0

    if-nez v6, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/04FM;->isChatPushSafRoot:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-static {v6}, LX/1Q7L;->LIZ(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iput-boolean v1, p0, LX/04FM;->isChatPushSafRoot:Z

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    :cond_2
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string/jumbo v0, "tab"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v3}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v6, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return v5
.end method

.method public static final LIZJ(Landroid/content/Intent;)Z
    .locals 9

    const-string/jumbo v0, "story_push_landing_mode"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-nez v8, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v7, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string/jumbo v0, "tab"

    const-string v5, "extra_story_is_friend"

    const-string v4, "extra_param_from_deeplink_return"

    filled-new-array {v7, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    const-string v3, "extra_value_from_detail"

    invoke-static {v4, v3, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-virtual {v8, v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, v8}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {v2}, LX/0YWw;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    return v6

    :cond_3
    return v1
.end method

.method public static final LIZLLL()Z
    .locals 2

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/05dm;->LJIIL:LX/05dm;

    invoke-static {}, LX/05g7;->LIZ()LX/05dm;

    move-result-object v0

    invoke-virtual {v0}, LX/05dm;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    sget-object v0, LX/1aHT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJ(LX/04FM;)Z
    .locals 14

    invoke-virtual {p0}, LX/038E;->getRootFragmentClz()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/038E;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v4

    if-nez v4, :cond_1

    return v3

    :cond_1
    invoke-static {p0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04J8;->C7()Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v0}, LX/04fA;->LIZJ(LX/04J8;)LX/04en;

    move-result-object v2

    instance-of v0, v2, LX/04eo;

    if-eqz v0, :cond_5

    check-cast v2, LX/04eo;

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    iget-boolean v0, v2, LX/04eo;->LJJIII:Z

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/04T3;->LIZJ(Landroid/content/Intent;)Z

    move-result v0

    const-string v2, "main_saf_return_state"

    if-eqz v0, :cond_4

    iput v1, p0, LX/04FM;->mainReturnState:I

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    :goto_0
    new-instance v13, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;-><init>()V

    sget-object v7, LX/1SN7;->LL:LX/1SN7;

    const-class v0, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    invoke-virtual {p0, v0, v7, v13}, LX/04FM;->replaceRoot(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;)V

    const-class v6, Lcom/ss/android/ugc/aweme/main/MainRootFragment;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 p0, 0xf8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v4 .. v14}, LX/0BnE;->LIZJ(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;ILandroid/os/Bundle;LX/0BoB;LX/1WiL;Lcom/ss/android/ugc/aweme/SAFContextThemeConfig;Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;I)V

    invoke-virtual {v4, v5}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    invoke-static {p0}, LX/04T3;->LIZIZ(LX/04FM;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    iput v1, p0, LX/04FM;->mainReturnState:I

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_5
    return v3
.end method
