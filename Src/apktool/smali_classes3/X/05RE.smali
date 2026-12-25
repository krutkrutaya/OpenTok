.class public final LX/05RE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()V
    .locals 12

    sget v0, LX/05R8;->LIZ:I

    sget-object v0, LX/05VO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v1, 0x1

    if-eqz v8, :cond_2

    sget-object v0, LX/05Ip;->LIZ:LX/05Ip;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/05Ip;->LIZ:LX/05Ip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/05Ip;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;->configTrimPeriodMinutes:J

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/image/experiment/FrescoDiskCacheMaintenancePeriodConfig;->purgePeriodMinutes:J

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    const-class v3, LX/05N7;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/05N7;->LJFF:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8, v6, v7, v4, v5}, LX/05NG;->LIZ(IJJ)LX/05NG;

    move-result-object v2

    iget v0, v2, LX/05NG;->LIZ:I

    if-nez v0, :cond_1

    sget-object v2, LX/05N7;->LIZLLL:LX/05NG;

    :cond_1
    sput-object v2, LX/05N7;->LJ:LX/05NG;

    sput-boolean v1, LX/05N7;->LJFF:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_2
    :goto_1
    sget-object v2, LX/05Wf;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Wz;

    iget-boolean v0, v0, LX/05Wz;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Wz;

    new-instance v4, LX/0C5I;

    invoke-direct {v4}, LX/0C5I;-><init>()V

    iput-boolean v1, v4, LX/0C5I;->LIZ:Z

    iget-wide v2, v5, LX/05Wz;->LJ:J

    iput-wide v2, v4, LX/0C5I;->LIZIZ:J

    iget v0, v5, LX/05Wz;->LJFF:I

    iput v0, v4, LX/0C5I;->LIZJ:I

    iget-boolean v0, v5, LX/05Wz;->LJI:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/0zF2;

    invoke-direct {v0}, LX/0zF2;-><init>()V

    iput-object v0, v4, LX/0C5I;->LIZLLL:LX/05NO;

    :cond_3
    new-instance v6, LX/0C5L;

    invoke-direct {v6, v4}, LX/0C5L;-><init>(LX/0C5I;)V

    iget-wide v7, v5, LX/05Wz;->LIZIZ:J

    iget v0, v5, LX/05Wz;->LIZJ:F

    float-to-double v9, v0

    iget v11, v5, LX/05Wz;->LIZLLL:I

    invoke-static/range {v6 .. v11}, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->setResidentConfig(LX/0C5L;JDI)V

    :cond_4
    const/4 v3, 0x0

    sput-boolean v3, LX/05X9;->LJII:Z

    sget-object v5, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v5}, LX/03f8;->isOffline()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03hf;->LIZ:LX/03hf;

    invoke-virtual {v0}, LX/03hf;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    sput-boolean v3, LX/05yH;->LIZJ:Z

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;->getInstance()Lcom/ss/android/ugc/aweme/image/FrescoLoggingDelegate;

    move-result-object v0

    if-eqz v0, :cond_1c

    sput-object v0, LX/05Xz;->LIZ:LX/05Xm;

    sget v2, LX/05R8;->LIZIZ:I

    sget-object v0, LX/05Xz;->LIZ:LX/05Xm;

    invoke-interface {v0, v2}, LX/05Xm;->setMinimumLoggingLevel(I)V

    invoke-virtual {v5}, LX/03f8;->isOffline()Z

    move-result v0

    sput-boolean v0, LX/05YA;->LIZ:Z

    invoke-virtual {v5}, LX/03f8;->isOffline()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/03hf;->LIZ:LX/03hf;

    invoke-virtual {v0}, LX/03hf;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v1, LX/05YA;->LIZIZ:Z

    invoke-static {v1}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->setIsRemoveLog(Z)V

    invoke-static {v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setIsRemoveLog(Z)V

    :cond_6
    sget-object v0, LX/063Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->setLayerDrawableFixEnabled(Z)V

    new-instance v0, LX/063m;

    invoke-direct {v0}, LX/063m;-><init>()V

    sput-object v0, LX/05YA;->LIZJ:LX/063j;

    sget-object v2, LX/03hf;->LIZ:LX/03hf;

    invoke-virtual {v2}, LX/03hf;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/03hf;->LIZ()LX/1UFw;

    move-result-object v2

    sget-boolean v0, LX/09SS;->LIZLLL:Z

    if-nez v0, :cond_7

    sput-boolean v1, LX/09SS;->LIZLLL:Z

    sput-object v2, LX/09SS;->LIZJ:LX/1UFw;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/09SS;->LJ:Ljava/lang/String;

    sget-object v0, LX/09SS;->LIZ:LX/09TE;

    invoke-interface {v0, v2}, LX/09TE;->init(LX/1UFw;)V

    :cond_7
    sput-boolean v3, LX/063n;->LJ:Z

    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/1Gis;

    invoke-direct {v0}, LX/1Gis;-><init>()V

    sput-object v0, LX/07TI;->LIZLLL:LX/1Giv;

    :cond_8
    invoke-static {}, LX/05b5;->LJIIIZ()LX/05b5;

    move-result-object v0

    invoke-virtual {v0}, LX/05b5;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sput-boolean v1, LX/05qP;->LLJJJJJIL:Z

    :cond_9
    sget-object v0, LX/061S;->LIZ:Ljava/util/List;

    sput-boolean v1, LX/0640;->LIZLLL:Z

    invoke-static {}, LX/0642;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v4, LX/0642;->LIZLLL:Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;

    new-instance v2, LX/061T;

    invoke-direct {v2}, LX/061T;-><init>()V

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorErrorAppLog:Z

    iput-boolean v0, v2, LX/061T;->LIZ:Z

    iget v0, v4, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorErrorSampleRate:F

    iput v0, v2, LX/061T;->LIZLLL:F

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorExceedLimitAppLog:Z

    iput-boolean v0, v2, LX/061T;->LIZIZ:Z

    iget v0, v4, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageMonitorExceedLimitAppLogSampleRate:F

    iput v0, v2, LX/061T;->LJ:F

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageSensibleMonitorApplog:Z

    iput-boolean v0, v2, LX/061T;->LIZJ:Z

    iget v0, v4, Lcom/ss/android/ugc/aweme/image/experiment/ImageMonitorByAppLogConfig;->imageSensibleMonitorApplogSampleRate:F

    iput v0, v2, LX/061T;->LJFF:F

    new-instance v0, LX/061W;

    invoke-direct {v0, v2}, LX/061W;-><init>(LX/061T;)V

    sput-object v0, LX/061S;->LJIIIIZZ:LX/061W;

    sget-object v0, LX/060V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_a
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "tt_lighten_enable_auto_biz_tag"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/064a;

    invoke-direct {v0}, LX/064a;-><init>()V

    invoke-static {v0}, LX/061S;->LIZ(LX/0636;)V

    :cond_b
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v2

    const-string/jumbo v0, "tt_lighten_oom_tag_enable"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/060m;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-direct {v2, v0}, LX/060m;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v2}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-boolean v1, LX/05na;->LJII:Z

    :cond_c
    sget-object v0, LX/064e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sput-boolean v1, LX/05Wy;->LJ:Z

    :cond_d
    sget-object v0, LX/064k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sput-boolean v1, LX/061U;->LJII:Z

    :cond_e
    sget-object v0, LX/064q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sput-boolean v1, LX/07Si;->LLLIIIL:Z

    sput-boolean v1, LX/05na;->LJIIJJI:Z

    sput-boolean v1, LX/05na;->LJIILJJIL:Z

    :cond_f
    sget-object v0, LX/064u;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sput-boolean v1, LX/05na;->LJIILIIL:Z

    :cond_10
    sget-object v0, LX/064z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sput-boolean v1, LX/05na;->LJIIL:Z

    sput-boolean v1, LX/0FXs;->LIZ:Z

    :cond_11
    sget-object v0, LX/05m6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    sput-boolean v1, LX/0819;->LIZ:Z

    :cond_12
    sget-object v0, LX/0655;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, LX/0Az3;

    invoke-direct {v0}, LX/0Az3;-><init>()V

    sput-object v0, LX/08Re;->LIZ:LX/08Re;

    :cond_13
    sget-object v0, LX/065c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    sput-boolean v1, LX/05na;->LJIIZILJ:Z

    :cond_14
    sget-object v0, LX/065o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    sput-boolean v1, LX/05na;->LJIIJ:Z

    :cond_15
    sget-object v0, LX/065r;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sput-boolean v1, LX/05na;->LJIIIZ:Z

    :cond_16
    sget-object v0, LX/065w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    sput-boolean v1, LX/05na;->LJIILL:Z

    sget-object v0, LX/0BwW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/05na;->LJIILLIIL:I

    :cond_17
    sget-object v0, LX/066F;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_18

    new-instance v0, LX/1fbQ;

    invoke-direct {v0}, LX/1fbQ;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJJ:LX/0K7I;

    :cond_18
    sget-object v0, LX/066O;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    sput-boolean v1, LX/05na;->LJIL:Z

    sput-boolean v1, LX/07v1;->LIZLLL:Z

    sget-object v0, LX/07v1;->LIZIZ:LX/07v3;

    sput-object v0, LX/07v1;->LIZJ:LX/07v1;

    :cond_19
    :goto_2
    sget-object v0, LX/066W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    sput-boolean v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJJJI:Z

    :cond_1a
    return-void

    :cond_1b
    invoke-virtual {v5}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04bF;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/1F5R;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    sput-boolean v1, LX/05na;->LJIL:Z

    sget-object v0, LX/07v1;->LIZIZ:LX/07v3;

    sput-object v0, LX/07v1;->LIZJ:LX/07v1;

    goto :goto_2

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method
