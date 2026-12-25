.class public final LX/0pMS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:I

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Ljava/lang/Object;

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:Landroid/content/Context;

.field public LJIJ:Ljava/lang/String;

.field public LJIJI:Z

.field public LJIJJ:Ljava/lang/String;

.field public LJIJJLI:Ljava/lang/Object;

.field public LJIL:Ljava/lang/String;

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:Z

.field public LJJIII:Z

.field public LJJIIJ:LX/0pGD;

.field public LJJIIJZLJL:LX/0pRQ;

.field public LJJIIZ:Z

.field public LJJIIZI:LX/0pUE;

.field public LJJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:LX/0pQm;

.field public final LJJIJLIJ:LX/0pMM;

.field public final LJJIL:LX/0pHD;

.field public final LJJIZ:Ljava/lang/String;

.field public LJJJ:Ljava/lang/String;

.field public LJJJI:I

.field public LJJJIL:I

.field public LJJJJ:I

.field public LJJJJI:I

.field public LJJJJIZL:I

.field public LJJJJJ:I

.field public LJJJJJL:Z

.field public LJJJJL:Z

.field public LJJJJLI:I

.field public LJJJJLL:LX/1VkC;

.field public LJJJJZ:Ljava/util/UUID;

.field public LJJJJZI:Z

.field public LJJJLIIL:Z

.field public final LJJJLL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJLZIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJJJZ:Landroid/os/Handler;

.field public LJJL:LX/0pH5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0pMS;->LIZJ:Z

    iput-boolean v1, p0, LX/0pMS;->LIZLLL:Z

    iput-boolean v1, p0, LX/0pMS;->LJFF:Z

    iput-boolean v1, p0, LX/0pMS;->LJIIIIZZ:Z

    iput-boolean v1, p0, LX/0pMS;->LJIIJ:Z

    const/16 v0, 0x2d0

    iput v0, p0, LX/0pMS;->LJIILIIL:I

    const/16 v0, 0x500

    iput v0, p0, LX/0pMS;->LJIILJJIL:I

    iput-boolean v1, p0, LX/0pMS;->LJJI:Z

    iput-boolean v1, p0, LX/0pMS;->LJJII:Z

    iput-boolean v1, p0, LX/0pMS;->LJJIII:Z

    iput-boolean v1, p0, LX/0pMS;->LJJIJIL:Z

    new-instance v0, LX/0pMM;

    invoke-direct {v0}, LX/0pMM;-><init>()V

    iput-object v0, p0, LX/0pMS;->LJJIJLIJ:LX/0pMM;

    new-instance v0, LX/0pHD;

    invoke-direct {v0}, LX/0pHD;-><init>()V

    iput-object v0, p0, LX/0pMS;->LJJIL:LX/0pHD;

    const-string v0, ""

    iput-object v0, p0, LX/0pMS;->LJJIZ:Ljava/lang/String;

    iput-boolean v1, p0, LX/0pMS;->LJJJJJL:Z

    iput-boolean v1, p0, LX/0pMS;->LJJJJL:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0pMS;->LJJJLL:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0pMS;->LJJJLZIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    iput-object v0, p0, LX/0pMS;->LJJL:LX/0pH5;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 5

    iget-object v3, p0, LX/0pMS;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJI:Lcom/ss/lyrax/core/video/MemoryConfig;

    iget-boolean v0, v0, Lcom/ss/lyrax/core/video/MemoryConfig;->enableMemoryOpt:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0pMS;->LJJJ:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iput-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIIZZ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, p0, LX/0pMS;->LJJJ:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iput-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIZ:Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p0, LX/0pMS;->LJJJ:Ljava/lang/String;

    return-object v0

    :cond_6
    iget-object v0, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    iget-object v0, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iput-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIIZZ:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_8
    iget-object v0, v3, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
