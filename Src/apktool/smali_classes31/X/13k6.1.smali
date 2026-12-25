.class public final LX/13k6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/13k3;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

.field public final LIZIZ:LX/13kE;

.field public volatile LIZJ:LX/0BIb;

.field public volatile LIZLLL:LX/13k5;

.field public final LJ:LX/13kC;

.field public LJFF:J

.field public LJI:LX/13kK;

.field public final LJII:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/13k3;

    const/16 v1, 0xa

    const-string v0, "current_lru_cache"

    invoke-direct {v2, v1, v0}, LX/13k3;-><init>(ILjava/lang/String;)V

    sput-object v2, LX/13k6;->LJIIIIZZ:LX/13k3;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;LX/13kE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13k6;->LIZ:Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;

    iput-object p2, p0, LX/13k6;->LIZIZ:LX/13kE;

    sget-object v0, LX/13k5;->LLJJIJIIJIL:LX/13k5;

    iput-object v0, p0, LX/13k6;->LIZLLL:LX/13k5;

    new-instance v0, LX/13kC;

    invoke-direct {v0, p0}, LX/13kC;-><init>(LX/13k6;)V

    iput-object v0, p0, LX/13k6;->LJ:LX/13kC;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/13k6;->LJFF:J

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/13k6;->LJII:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static LIZ(LX/13k6;LX/13kQ;Ljava/lang/String;ZI)V
    .locals 5

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/13kA;

    move p0, p3

    move-object v2, p2

    move-object p1, p1

    invoke-direct/range {v0 .. v6}, LX/13kA;-><init>(LX/13k6;Ljava/lang/String;ZLjava/lang/String;ZLX/13kQ;)V

    invoke-static {v0}, LX/0Hm6;->LIZ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;LX/13kQ;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 16

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->geckoSchema:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v15, 0x0

    if-eqz v0, :cond_1

    const-string v0, "geckoSchema is empty"

    invoke-static {v0}, LX/0B0o;->LIZIZ(Ljava/lang/String;)V

    return-object v15

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-class v10, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;

    if-nez v2, :cond_2

    return-object v15

    :cond_2
    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->geckoSchema:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LJI()I

    move-result v8

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/spi/HomePageCommonService;->LIZ()I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v1, v0

    sget v0, LX/03om;->LJIILIIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1, v4}, LX/04BV;->LJFF(FLandroid/content/Context;)I

    move-result v7

    const/4 v0, 0x7

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v2, v3, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->popupKey:Ljava/lang/String;

    const-string v6, ""

    if-nez v2, :cond_3

    move-object v2, v6

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "popup_key"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v11

    iget-object v2, v3, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->triggerId:Ljava/lang/String;

    if-nez v2, :cond_4

    move-object v2, v6

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v9

    iget-object v0, v3, Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;->triggerTiming:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger_timing"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "top_bar_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "bottom_bar_height"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "lynx_init_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    sget-object v0, LX/07QZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/feed/platform/popup/exp/FeedDynamicBugfixConfig;->enableImmersiveMode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enable_height_adaptation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V

    new-instance v0, LX/13k9;

    move-object/from16 v1, p3

    move-object/from16 v2, p0

    invoke-direct {v0, v3, v2, v1}, LX/13k9;-><init>(Lcom/ss/android/ugc/feed/platform/popup/dynamic/DynamicPopupInfo;LX/13k6;LX/13kQ;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    const-class v1, LX/0CSh;

    new-instance v0, LX/13ja;

    invoke-direct {v0}, LX/13ja;-><init>()V

    invoke-virtual {v5, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v4, v2, LX/13k6;->LJ:LX/13kC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v5, LX/0BIR;->containerId:Ljava/lang/String;

    const-string v0, "on_pop_appear_receive"

    invoke-static {v0, v4, v2, v3, v1}, LX/06s6;->LJ(Ljava/lang/String;LX/043d;JLjava/lang/String;)V

    return-object v5
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    new-instance v1, LY/ARunnableS19S1100000_29_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0Hm6;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(LX/13kQ;)V
    .locals 5

    iget-wide v3, p0, LX/13k6;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/13k6;->LJFF:J

    sget-object v3, LX/0Hm6;->LIZ:LX/03SV;

    new-instance v2, LX/13jt;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/13jt;-><init>(LX/13k6;LX/13kQ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x18

    const-string v0, "already_load"

    invoke-static {p0, p1, v0, v2, v1}, LX/13k6;->LIZ(LX/13k6;LX/13kQ;Ljava/lang/String;ZI)V

    return-void
.end method
