.class public final Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tools/detail/IVoiceConversionReuseService;


# instance fields
.field public LIZ:LX/0y7M;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:LX/0y5h;

.field public LJ:Lcom/ss/android/ugc/aweme/base/SafeHandler;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService$destroyObserver$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZIZ:Z

    new-instance v0, LX/0y5e;

    invoke-direct {v0}, LX/0y5e;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJFF:LX/02zH;

    new-instance v0, LX/0y5f;

    invoke-direct {v0}, LX/0y5f;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJI:LX/02zH;

    new-instance v0, LX/0y5g;

    invoke-direct {v0}, LX/0y5g;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJII:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService$destroyObserver$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService$destroyObserver$1;-><init>(Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService$destroyObserver$1;

    return-void
.end method

.method public static synthetic LIZLLL()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tools/detail/IVoiceConversionReuseService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    const-string v0, "vc_page"

    move-object/from16 v4, p2

    invoke-interface {v1, v4, v0, v2}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_6

    move-object v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->avsettingsConfig()Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/settings/IAVSettingsService;->downloadEffectOrMusicAfterEnterCamera()Z

    move-result v7

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/IConfigService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/IConfigService;->shortVideoConfig()Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IShortVideoConfig;->isRecording()Z

    move-result v8

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114751

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->checkIsAlreadyPublished(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v3, p4

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-interface {v0, v3, v4, v2}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerBanShowInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v7, :cond_4

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZJ:Z

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZ:LX/0y7M;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_3
    iput-object v9, v6, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZ:LX/0y7M;

    :cond_4
    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual/range {p3 .. p3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerBanShowInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_5
    new-instance v0, LX/0y5h;

    new-instance v3, LX/0y5c;

    move-object/from16 v5, p7

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    invoke-direct/range {v3 .. v10}, LX/0y5c;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v4, v3, v2}, LX/0y5h;-><init>(Landroid/app/Activity;LX/0y5p;Z)V

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LIZLLL:LX/0y5h;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v7, v6

    move-object v8, v5

    move-object v9, v9

    move-object v10, v10

    move-object v12, v4

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/app/Activity;Z)V

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService$destroyObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_6
    return-void
.end method

.method public final LIZIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "enable_vc_filter_anchor_display_publish"

    const/4 v2, 0x1

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()V
    .locals 1

    sget-object v0, LX/0mKz;->LIZ:Landroid/util/LruCache;

    sget-object v0, LX/0mKz;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Landroid/app/Activity;Z)V
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v2, p2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/voiceconversion/repo/VoiceConversionRecordService;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/0xzQ;

    move v6, p6

    move-object v7, p5

    move-object v5, p4

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/0xzQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLandroid/app/Activity;)V

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    return-void
.end method
