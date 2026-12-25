.class public final LX/0pMR;
.super LX/0pMQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Pfh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static LLIIIL:Ljava/lang/String;


# instance fields
.field public LLII:Ljava/lang/String;

.field public LLIIII:Ljava/lang/String;

.field public final LLIIIILZ:Ljava/lang/String;

.field public final LLIIIJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0pMQ;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0pMR;->LLII:Ljava/lang/String;

    iput-object v0, p0, LX/0pMR;->LLIIII:Ljava/lang/String;

    const-string v0, "opensles"

    iput-object v0, p0, LX/0pMR;->LLIIIILZ:Ljava/lang/String;

    iput-object v0, p0, LX/0pMR;->LLIIIJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LJJIII()LX/0pGI;
    .locals 1

    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v0, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    return-object v0
.end method

.method public final LLFII()LX/0Pfh;
    .locals 4

    invoke-static {}, LX/0pXk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0pJi;

    invoke-direct {v0}, LX/0pJi;-><init>()V

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0pMQ;->LJLLLL:Z

    if-eqz v0, :cond_2

    new-instance v3, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;

    invoke-direct {v3, p0}, Lcom/ss/lyrax/api_impl/live_core/LiveCoreNative;-><init>(LX/0pMR;)V

    :goto_0
    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJJIIJZLJL:LX/0pRQ;

    instance-of v0, v1, LX/0pRQ;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, v1, LX/0pRQ;->LIZIZ:I

    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v3, LX/0pJh;

    invoke-direct {v3, p0}, LX/0pJh;-><init>(LX/0pMR;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "params"

    iget-object v0, p0, LX/0pMQ;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "setupSdkParams"

    invoke-static {v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logApiCall(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJJJZI:Z

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdkParams Params:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pMQ;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDK_PARAMS"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iow(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3
.end method

.method public final LLFZ(Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Lcom/ss/lyrax/live_core/core/engine/AudioDeviceModule;->isValidAdmApiType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0pMR;->LLIIIILZ:Ljava/lang/String;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0pMR;->LLIIIJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LLI(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, LX/0pMR;->LLIIII:Ljava/lang/String;

    return-void
.end method

.method public final LLIFFJFJJ(Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    :try_start_0
    iput-object p1, p0, LX/0pMQ;->LJIJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJJJZI:Z

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0pMQ;->LJIJI:Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, p0, LX/0pMQ;->LJLLLL:Z

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;-><init>()V

    iput-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    :goto_0
    const-string v0, "LiveStreamBuildersetupsdkParamsConfig"

    const/4 v3, 0x5

    invoke-static {v3, v0, p1, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v9, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YGA;->LIZ(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YGA;->LIZ(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v1, v0, LX/0pMS;->LJIILIIL:I

    iget v0, v0, LX/0pMS;->LJIILJJIL:I

    if-le v1, v0, :cond_2

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJL()I

    move-result v1

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIII()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJL()I

    move-result v1

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIII()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0pMQ;->LJZL(II)I

    :cond_1
    :goto_1
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, -0x1

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bytevc1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJL()I

    move-result v1

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIII()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJL()I

    move-result v1

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIII()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/0pMQ;->LJZL(II)I

    goto :goto_1

    :cond_3
    sget-object v0, LX/0pGJ;->LIZ:LX/0pM6;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, LX/0pMQ;->LLF(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0pMQ;->LJJ()LX/0pMg;

    move-result-object v1

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    check-cast v1, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;

    invoke-virtual {v1, v0, p1}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_2
    const/4 v1, 0x2

    goto :goto_3

    :cond_5
    const/4 v1, 0x1

    :goto_3
    iget v0, v9, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJ:I

    if-eq v0, v8, :cond_6

    iget-boolean v0, v9, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ:Z

    if-nez v0, :cond_7

    :cond_6
    iput v1, v9, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJ:I

    :cond_7
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "baseline"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    if-eq v0, v8, :cond_8

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ:Z

    if-nez v0, :cond_9

    :cond_8
    iput v2, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    :cond_9
    :goto_4
    iget-object v1, v9, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJI:Ljava/lang/String;

    const-string v0, "MediaCodec"

    invoke-static {v1, v0}, LX/0pLC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v9, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJI:Ljava/lang/String;

    const-string v0, "ffmpeg"

    invoke-static {v1, v0}, LX/0pLC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v9, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJI:Ljava/lang/String;

    const-string v0, "fdk-aac"

    invoke-static {v1, v0}, LX/0pLC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_a
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AAC-HEv2"

    invoke-static {v1, v0}, LX/0pLC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJII:I

    if-eq v0, v8, :cond_b

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ:Z

    if-nez v0, :cond_c

    :cond_b
    iput v6, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJII:I

    :cond_c
    :goto_5
    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v6, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v1, v6, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJ:I

    if-lez v1, :cond_15

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AAC-HE"

    invoke-static {v1, v0}, LX/0pLC;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJII:I

    if-eq v0, v8, :cond_e

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ:Z

    if-nez v0, :cond_c

    :cond_e
    iput v7, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJII:I

    goto :goto_5

    :cond_f
    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJII:I

    if-eq v0, v8, :cond_10

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ:Z

    if-nez v0, :cond_c

    :cond_10
    iput v2, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJII:I

    goto :goto_5

    :cond_11
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "high"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    if-eq v0, v8, :cond_12

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ:Z

    if-nez v0, :cond_9

    :cond_12
    iput v6, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v9}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJJJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "main"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    if-eq v0, v8, :cond_14

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJ:Z

    if-nez v0, :cond_9

    :cond_14
    iput v7, v1, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJFF:I

    goto/16 :goto_4

    :goto_6
    const/16 v0, 0xb4

    if-ge v1, v0, :cond_15

    mul-int/lit16 v0, v1, 0x3e8

    iput v0, v6, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIIJ:I

    :cond_15
    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJJJZI:Z

    if-eqz v0, :cond_18

    new-instance v0, LX/0pMZ;

    invoke-direct {v0}, LX/0pMZ;-><init>()V

    iput-boolean v2, v0, LX/0pMZ;->LIZ:Z

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->initConfig(LX/0pMZ;)V

    :goto_7
    sput v3, LX/0pMf;->LIZ:I

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0YGA;->LIZ(Ljava/lang/Number;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJJIIZ()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->setGLVersion(I)V

    :cond_16
    sput-boolean v5, LX/0pUX;->LIZIZ:Z

    sput-boolean v5, LX/0pUX;->LIZJ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0pUX;->LJ:J

    sput-object v4, LX/0pUX;->LJFF:Lorg/json/JSONObject;

    sput-boolean v2, LX/0pUX;->LIZLLL:Z

    invoke-virtual {p0}, LX/0pMQ;->LJJJJZI()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJIFFI:Z

    if-eqz v0, :cond_19

    const-string v0, "setupSdkParams"

    invoke-static {v0}, LX/0pMG;->LIZ(Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    invoke-static {v2}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->enableForceGLFinish(Z)V

    invoke-static {v5, v5}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->enableForceGLFence(ZZ)V

    invoke-static {v5}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->enableGlobalGlContextMutex(Z)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/0PVz;->LIZ:LX/0pej;

    const-string v0, "LiveStreamBuilder.setupSdkParams"

    invoke-virtual {v1, v0, v3}, LX/0pej;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse sdkParams json failed LiveStreamBuilder:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "TinyJson"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0pVh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    const-wide/16 v0, 0x3e8

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    invoke-direct {v0, v3}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/Exception;)V

    throw v0

    :cond_19
    :goto_8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/0pXk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    return-void

    :cond_1a
    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_1c

    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJJJJZI:Z

    if-nez v0, :cond_1c

    :try_start_2
    invoke-virtual {p0}, LX/0pMQ;->LJJIJIIJIL()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v2, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mVPassInteractCfg:Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;

    if-eqz v1, :cond_1b

    iget-object v1, p0, LX/0pMQ;->LJIJI:Lorg/json/JSONObject;

    const-string v0, "PushBase"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mixOnClient"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_1b
    iput-object v4, v2, Lcom/ss/lyrax/live_core/sdkparams/VPassInteractCfg;->LIZ:Lorg/json/JSONObject;

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v1, "LiveCore"

    const-string v0, "Don\'t have a mixOnClient params"

    invoke-static {v1, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->ioe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_9
    invoke-static {v5}, Lcom/ss/lyrax/live_core/video/opengl/GLTracer;->setEnableGlTracer(Z)V

    :cond_1d
    return-void
.end method
