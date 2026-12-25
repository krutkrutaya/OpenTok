.class public final LX/1QIH;
.super LX/0Ccf;
.source "SourceFile"


# instance fields
.field public LIZIZ:Landroid/net/Uri;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Landroid/content/Context;

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/0Ccf;-><init>()V

    iput-object p1, p0, LX/1QIH;->LJFF:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QIH;->LJ:Z

    iput-boolean p2, p0, LX/1QIH;->LJI:Z

    iput-boolean p3, p0, LX/1QIH;->LJII:Z

    iput-object p4, p0, LX/1QIH;->LJIIIZ:Ljava/lang/String;

    iput-object p5, p0, LX/1QIH;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method

.method public static LJFF(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 5

    const-string v4, ""

    sget-object v2, LX/0CD7;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/deeplink/IDeepLinkService;->LJJJLIIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const-string v0, "(?:share/)?@.*/video/(\\w+)/?"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "video_detail"

    const-string v0, "1"

    invoke-static {v2, v1, v0}, LX/0CJz;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/IStrategyCenterService;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;

    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v4

    :cond_1
    invoke-interface {v1, v0, v4, v3}, Lcom/ss/android/ugc/aweme/feed/api/IFeedModuleService;->getInsertAwemeInfoAsync(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/net/Uri;LX/0C4K;)Landroid/net/Uri;
    .locals 7

    const-string v5, "shortlink"

    const-string v4, "://"

    const-string v3, "musically"

    iget-object v6, p0, LX/1QIH;->LJIIIIZZ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    sget-object v1, LX/0CfM;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0CfM;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/0CfM;->LIZLLL:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    sget-object v2, LX/077C;->LIZ:LX/077C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/077C;->LIZLLL:J

    iget-object v2, p0, LX/1QIH;->LJIIIIZZ:Ljava/lang/String;

    new-instance v1, LY/AObjectS173S0300000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LY/AObjectS173S0300000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0CfM;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_1

    const-wide/16 v0, 0x0

    sput-wide v0, LX/077C;->LIZLLL:J

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0Cnb;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2}, LX/1QIH;->LJIIIIZZ(Landroid/net/Uri;LX/0C4K;)V

    :goto_1
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/1QIH;->LJII(Landroid/net/Uri;LX/0C4K;)V

    goto :goto_1
.end method

.method public final LJ(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 15

    const-string v0, "AppLinkNode"

    invoke-static {v0}, LX/077C;->LJIIJ(Ljava/lang/String;)V

    move-object/from16 v3, p2

    sput-object v3, LX/0C4Y;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1QIH;->LIZIZ:Landroid/net/Uri;

    const-string v4, "url"

    const/4 v2, 0x0

    const-string v7, "IMainService"

    const/4 v8, 0x0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/0CQQ;->LIZ(LX/0C4K;)LX/0CQS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0CQQ;->LIZ(LX/0C4K;)LX/0CQS;

    move-result-object v0

    invoke-virtual {v0}, LX/0CQS;->LIZIZ()V

    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v5, p0, LX/1QIH;->LJFF:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->handleAmeWebViewBrowserForDeeplink(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {}, LX/077C;->LJIJI()V

    const/16 v1, 0x7d3

    const-string v0, "uri_parse"

    invoke-static {v1, v8, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    :goto_1
    const/4 v5, 0x0

    if-eqz v6, :cond_e

    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ug_applink_long_url"

    invoke-virtual {v6, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/1QIH;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "deeplink_original_referrer"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    sget-object v0, LX/080L;->LIZ:LX/080L;

    const-string v0, "short_link_activity_open"

    invoke-static {v0}, LX/080L;->LJ(Ljava/lang/String;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    const-string v4, "Context_startActivity_1"

    if-eqz v3, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "saf_short_to_long"

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0C44;

    const/4 v5, 0x1

    const-string v7, "saf_short_to_long"

    iget-object v11, p0, LX/1QIH;->LJIIIZ:Ljava/lang/String;

    const/16 v14, 0x180

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v14}, LX/0C44;-><init>(ZLandroid/content/Intent;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;LX/0JuZ;Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v0, v3, v6, v2, v4}, Lcom/ss/android/ugc/aweme/deeplink/IDeeplinkSdkService;->LIZIZ(Landroid/app/Activity;Landroid/content/Intent;ZLX/0C44;)V

    return-void

    :cond_3
    move-object v1, v3

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/1QIH;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {v5, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v1, p0, LX/1QIH;->LJ:Z

    const-string v0, "ShortLinkHandler#parseShortLink"

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getDeepLinkHandlerActivityClass(ZLjava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sget-object v0, LX/0CSC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_3
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/services/IMainService;->getMainActivityClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v4, v1

    :cond_5
    new-instance v6, Landroid/content/Intent;

    iget-object v0, p0, LX/1QIH;->LJFF:Landroid/content/Context;

    invoke-direct {v6, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LX/1QIH;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, p0, LX/1QIH;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "user_id"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, LX/0BwK;->LIZIZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "launch_method"

    const-string v0, "link_direct"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "page_source"

    const-string v0, "google"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    iget-object v0, p0, LX/1QIH;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1QIH;->LJIIIIZZ:Ljava/lang/String;

    :goto_4
    const-string v0, "deeplink_startup_raw_link"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_short_link"

    const/4 v5, 0x1

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v0, v8

    goto :goto_3

    :cond_a
    invoke-static {v8}, LX/0CQQ;->LIZ(LX/0C4K;)LX/0CQS;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0CQQ;->LIZ(LX/0C4K;)LX/0CQS;

    move-result-object v0

    invoke-virtual {v0}, LX/0CQS;->LIZIZ()V

    :cond_b
    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v5, p0, LX/1QIH;->LJFF:Landroid/content/Context;

    iget-object v0, p0, LX/1QIH;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, p0, LX/1QIH;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->handleAmeWebViewBrowserForDeeplink(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Boolean;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {}, LX/077C;->LJIJI()V

    iget-object v4, p0, LX/1QIH;->LIZIZ:Landroid/net/Uri;

    const/16 v1, 0xbbb

    const-string v0, "short_2_long"

    invoke-static {v1, v4, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "saf_scene"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v3, v6, v4}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+l+mZK8fpOTNpK1YOgqln8CM/mp08cZLYXZQ8Fkzd5vRQ4zbn2F/2avx3Zvh+QC2VTysKLVaH/cFDKJCsaD7qe4tTcqv/pLFGD0sj1PgCSBmn8CrE6/L59Q3tPF+ufg0pLXxHoEDKpLss8m8i7Zws3+mI9liosROIhLUqQ4GkaqZkIO1f7RQtHyMKs2yL4yFEJOCi/FUcGtpjY5/Cta9MfKqTsgTQ3oNTbdtRm0P4zsX2qnzGHuycK5kZLoD20NSl/JStLz63z+1u1//JEbsSSy+tDFx062NGg=="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v6, v1}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void

    :cond_d
    const/high16 v0, 0x10000000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v2, p0, LX/1QIH;->LJFF:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v0

    invoke-interface {v0, v2, v6, v4}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+l+mZK8fpOTNpK1YOgqln8CM/mp08cZLYXZQ8Fkzd5vRQ4zbn2F/2avx3Zvh+QC2VTysKLVaH/cFDKJCsaD7qe4tTcqv/pLFGD0sj1PgCSBmn8CrE6/L59Q3tPF+ufg0pLXxHoEDKpLss8m8i7Zws3+mI9liosROIhLUqQ4GkaqZkIO1f7RQtHyMKs2yL4yFEJOCi/FUcGtpjY5/Cta9MfKqTsgTQ3oNTbdtRm0P4zsX2qvsBiCWfa4iUbwZ1h0q5zNid/PrRvWu3PVsQrv3HiHTlKBn04SCziIUSQ=="

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v6, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_e
    return-void
.end method

.method public final LJI(Landroid/net/Uri;Ljava/lang/String;LX/0C4K;)V
    .locals 6

    const-string v5, "backurl"

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    iget-object v1, p3, LX/0C4K;->LJ:Ljava/util/HashMap;

    const-string v0, "referrer"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    iput-object v2, p0, LX/1QIH;->LIZLLL:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "user_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1QIH;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "convert_url"

    const-string v0, "\\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/0CC4;->LIZ()[Ljava/lang/String;

    move-result-object v2

    :goto_2
    array-length v0, v2

    if-ge v4, v0, :cond_3

    aget-object v1, v2, v4

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0CuA;

    invoke-direct {v0}, LX/0CuA;-><init>()V

    invoke-virtual {v0, v3, p3}, LX/0Ccf;->LIZ(Landroid/net/Uri;LX/0C4K;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/1QIH;->LIZIZ:Landroid/net/Uri;

    :cond_3
    iget-object v0, p0, LX/1QIH;->LIZIZ:Landroid/net/Uri;

    if-nez v0, :cond_5

    new-instance v0, LX/0Ezz;

    invoke-direct {v0}, LX/0Ezz;-><init>()V

    invoke-virtual {v0, v3, p3}, LX/0Ccf;->LIZ(Landroid/net/Uri;LX/0C4K;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/1QIH;->LIZIZ:Landroid/net/Uri;

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v1, 0x7d4

    const-string v0, "short_2_long"

    invoke-static {v1, p1, v0}, LX/077C;->LJIIIIZZ(ILandroid/net/Uri;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final LJII(Landroid/net/Uri;LX/0C4K;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0CD7;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0, p2}, LX/1QIH;->LJI(Landroid/net/Uri;Ljava/lang/String;LX/0C4K;)V

    invoke-virtual {p0, p1, v0}, LX/1QIH;->LJ(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/080L;->LIZ:LX/080L;

    iget-boolean v0, p0, LX/1QIH;->LJI:Z

    invoke-static {p1, v0}, LX/080L;->LJIILL(Landroid/net/Uri;Z)V

    sget-object v2, LX/077C;->LIZ:LX/077C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, LX/077C;->LIZLLL:J

    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/06su;->LJIILLIIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06su;->LJIIIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;->fetchLongUrl(Ljava/lang/String;Ljava/lang/Object;)LX/064S;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LIZLLL()LX/04P9;

    move-result-object v1

    new-instance v0, LX/1QII;

    invoke-direct {v0, p0, v1, p1, p2}, LX/1QII;-><init>(LX/1QIH;LX/04P9;Landroid/net/Uri;LX/0C4K;)V

    invoke-interface {v2, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/net/Uri;LX/0C4K;)V
    .locals 11

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0CD7;->LIZJ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v10, p2

    move-object v3, p0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5, v0, v10}, LX/1QIH;->LJI(Landroid/net/Uri;Ljava/lang/String;LX/0C4K;)V

    invoke-virtual {v3, v5, v0}, LX/1QIH;->LJ(Landroid/net/Uri;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/080L;->LIZ:LX/080L;

    iget-boolean v0, v3, LX/1QIH;->LJI:Z

    invoke-static {v5, v0}, LX/080L;->LJIILL(Landroid/net/Uri;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LIZLLL()LX/04P9;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget-object v0, LX/077C;->LIZ:LX/077C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v8, LX/077C;->LIZLLL:J

    sget-object v0, LX/0lsZ;->LIZ:Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0lsZ;->LIZ:Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/api/IDeepLinkApi;->transUrl(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v2, LX/1QIJ;

    move-object v0, v2

    invoke-direct/range {v2 .. v10}, LX/1QIJ;-><init>(LX/1QIH;LX/04P9;Landroid/net/Uri;JJLX/0C4K;)V

    new-instance v2, LX/1QIK;

    invoke-direct/range {v2 .. v9}, LX/1QIK;-><init>(LX/1QIH;LX/04P9;Landroid/net/Uri;JJ)V

    invoke-virtual {v1, v0, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
