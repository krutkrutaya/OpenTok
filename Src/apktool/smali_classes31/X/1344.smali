.class public final LX/1344;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/137y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/137y;

    invoke-direct {v0}, LX/137y;-><init>()V

    sput-object v0, LX/1344;->LIZ:LX/137y;

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;Ljava/lang/String;ZZ)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-static {}, LX/0lZY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {}, LX/0IWO;->LIZJ()Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/1364;->STARTENTRANCEMISSION:LX/1364;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZLL:[LX/02zm;

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->dZ(LX/1364;Z)V

    :cond_1
    if-nez p0, :cond_3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p0

    :cond_3
    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v0, "HOME"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_feed_sidebar"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "first_minis_guide"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_feed_sidebar_guide"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "minis_entrance_from"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return v1
.end method

.method public static LIZIZ(Landroid/app/Activity;LX/135D;LX/12vF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 6

    iget-object v0, p1, LX/135D;->LIZ:LX/134B;

    sget-object v1, LX/1345;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eq v3, v2, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    if-nez p2, :cond_2

    if-nez p0, :cond_3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object p0

    :goto_0
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-nez p0, :cond_3

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_0

    sget-object v1, LX/13EZ;->LIZ:LX/13EZ;

    const/16 v0, 0x1cb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, v0}, LX/13EZ;->LIZ(Landroid/app/Activity;LX/12vF;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    return v2

    :cond_3
    sget-object v1, LX/13EZ;->LIZ:LX/13EZ;

    const/16 v0, 0x1cc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/13EZ;->LIZIZ(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Z

    return v2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    if-eqz p2, :cond_7

    invoke-static {}, LX/0lZY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    if-eqz p4, :cond_8

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v2, 0x0

    :cond_7
    invoke-static {p0, p3, v2, v2}, LX/1344;->LIZ(Landroid/app/Activity;Ljava/lang/String;ZZ)Z

    move-result v2

    return v2

    :cond_8
    return v5

    :cond_9
    if-eqz p2, :cond_a

    if-eqz p4, :cond_e

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_a
    iget-object v4, p1, LX/135D;->LIZIZ:Ljava/lang/String;

    if-nez p2, :cond_b

    invoke-static {}, LX/0IWO;->LIZJ()Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v1, LX/1364;->STARTENTRANCEMISSION:LX/1364;

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLLZLL:[LX/02zm;

    invoke-virtual {v3, v1, v5}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->dZ(LX/1364;Z)V

    :cond_b
    if-nez p0, :cond_c

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object p0

    :cond_c
    const-string v0, "//main"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    const-string v0, "USER"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "minis_auto_open_profile_more"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "minis_auto_open_profile_more_from"

    invoke-virtual {v3, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "minis_profile_sidebar_revisit_edu"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "content_section_cell_tiktok_minis"

    const-string v0, "content_section_cell_tiktok_minis_rich_card"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_menu_specify_item_highlight"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;[Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/high16 v0, 0x4000000

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v0, "minis_highlight_client_key"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_d
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return v2

    :cond_e
    return v5
.end method
