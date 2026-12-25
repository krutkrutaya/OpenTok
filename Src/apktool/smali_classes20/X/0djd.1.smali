.class public final LX/0djd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;


# static fields
.field public static final LIZ:LX/0djd;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z

.field public static volatile LJFF:J

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0djd;

    invoke-direct {v0}, LX/0djd;-><init>()V

    sput-object v0, LX/0djd;->LIZ:LX/0djd;

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0djd;->LIZIZ:LX/02zH;

    const/16 v0, 0x124

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0djd;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;
    .locals 6

    :try_start_0
    const-string v0, "com.ss.android.ugc.aweme.shortvideo.image.voiceinput.PublishVoiceInputServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    new-instance v0, LX/0dje;

    invoke-direct {v0, v3}, LX/0dje;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->bind(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;)Lcom/ss/android/ugc/aweme/framework/services/Binding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/framework/services/Binding;->asSingleton()Lcom/ss/android/ugc/aweme/framework/services/Binding;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0djd;->LIZLLL()LX/0dPX;

    move-result-object v0

    if-eq v2, v0, :cond_0

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0djd;->LJFF:J

    :goto_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0djd;->LJFF:J

    invoke-static {}, LX/0djd;->LIZLLL()LX/0dPX;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0djd;->LJFF:J

    :cond_1
    invoke-static {}, LX/0djd;->LIZLLL()LX/0dPX;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    return-object v2
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;
    .locals 8

    sget-object v0, LX/0djd;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    if-nez v1, :cond_1

    sget-boolean v0, LX/0djd;->LIZLLL:Z

    const/4 v7, 0x1

    if-nez v0, :cond_4

    sget-object v0, LX/0JFF;->LIZ:LX/0JFF;

    invoke-static {}, LX/0JFF;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0djd;->LIZLLL()LX/0dPX;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {}, LX/0djd;->LIZLLL()LX/0dPX;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sput-object v1, LX/0djd;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    :cond_2
    return-object v1

    :cond_3
    sput-boolean v7, LX/0djd;->LIZLLL:Z

    :cond_4
    sget-wide v5, LX/0djd;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    invoke-static {}, LX/0djd;->LIZLLL()LX/0dPX;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/0djd;->LJ:Z

    if-nez v0, :cond_6

    sput-boolean v7, LX/0djd;->LJ:Z

    sget-object v0, LX/0djd;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0dvO;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0dvO;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    invoke-static {}, LX/0djd;->LIZLLL()LX/0dPX;

    move-result-object v1

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0djd;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    move-result-object v1

    goto :goto_0
.end method

.method public static LIZLLL()LX/0dPX;
    .locals 1

    sget-object v0, LX/0djd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPX;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/ViewGroup;Landroid/view/View;LX/0drt;LX/0dP7;LX/0dPp;LX/0dmN;LX/0fBU;)Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/api/IVoiceInputController;
    .locals 10

    invoke-static {}, LX/0djd;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    move-result-object v0

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;->LIZ(Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/view/ViewGroup;Landroid/view/View;LX/0drt;LX/0dP7;LX/0dPp;LX/0dmN;LX/0fBU;)Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/api/IVoiceInputController;

    move-result-object v0

    return-object v0
.end method

.method public final isAvailable()Z
    .locals 1

    invoke-static {}, LX/0djd;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/voiceinput/spi/IPublishVoiceInputService;->isAvailable()Z

    move-result v0

    return v0
.end method
