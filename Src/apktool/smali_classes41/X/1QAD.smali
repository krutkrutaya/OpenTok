.class public final LX/1QAD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;
.implements LX/1AFU;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Tp7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lcom/bytedance/speech/speechengine/SpeechEngine;

.field public LIZLLL:LX/1QAK;

.field public final LJ:LX/02zH;

.field public volatile LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/03SV;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1QAD;->LIZ:LX/033M;

    iput-object p1, p0, LX/1QAD;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1QAD;->LJ:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, LX/1QAD;->LJFF:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->forceInitCronetKernel()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_0
    :goto_0
    iget-object v3, p0, LX/1QAD;->LIZ:LX/033M;

    new-instance v2, LX/1QAC;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/1QAC;-><init>(LX/1QAD;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QAK;)V
    .locals 0

    iput-object p1, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    return-void
.end method

.method public final LIZIZ(LX/1BR7;J)V
    .locals 8

    move-object v3, p0

    iget-object v1, v3, LX/1QAD;->LIZ:LX/033M;

    new-instance v2, LX/1QAF;

    const/4 v7, 0x0

    move-wide v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/1QAF;-><init>(LX/1QAD;LX/1BR7;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/1BR7;J)V
    .locals 8

    move-object v3, p0

    iget-object v1, v3, LX/1QAD;->LIZ:LX/033M;

    new-instance v2, LX/1QAE;

    const/4 v7, 0x0

    move-wide v5, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/1QAE;-><init>(LX/1QAD;LX/1BR7;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZLLL()LX/1QAH;
    .locals 1

    iget-object v0, p0, LX/1QAD;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QAH;

    return-object v0
.end method

.method public final LJ([B)LX/0XzL;
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processResult raw json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0YlN;->LIZ:LX/0YlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0YlN;->LIZ(Ljava/lang/String;)LX/0XzL;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    invoke-interface {v1, v0, v2}, LX/1QAK;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_1
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_2
    return-object v3
.end method

.method public final LLIIJI()V
    .locals 4

    const-string v0, ""

    iput-object v0, p0, LX/1QAD;->LJFF:Ljava/lang/String;

    iget-object v3, p0, LX/1QAD;->LIZ:LX/033M;

    new-instance v2, LX/1QAB;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1QAB;-><init>(LX/1QAD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const-string v0, ""

    iput-object v0, p0, LX/1QAD;->LJFF:Ljava/lang/String;

    iget-object v3, p0, LX/1QAD;->LIZ:LX/033M;

    new-instance v2, LX/1Q9x;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1Q9x;-><init>(LX/1QAD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onSpeechMessage(I[BI)V
    .locals 13

    const/16 v0, 0x3e9

    const/4 v4, 0x0

    const-string v3, ""

    const/4 v6, 0x1

    if-eq p1, v0, :cond_1b

    const/16 v0, 0x3eb

    const/4 v5, 0x0

    if-eq p1, v0, :cond_11

    const/16 v0, 0x4b4

    if-eq p1, v0, :cond_d

    const/16 v0, 0x640

    if-eq p1, v0, :cond_c

    const/16 v0, 0x6a4

    if-eq p1, v0, :cond_b

    const/16 v0, 0x70f

    if-eq p1, v0, :cond_a

    const/16 v0, 0x4b0

    if-eq p1, v0, :cond_5

    const/16 v0, 0x4b1

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    instance-of v0, v1, LX/1AdZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1AdZ;

    if-eqz v1, :cond_0

    invoke-interface {v1, v6}, LX/1AdZ;->fA2(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, LX/1QAD;->LJ([B)LX/0XzL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XzL;->getResultList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResult;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResult;->text:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1QAD;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, LX/1QAK;->fY2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v0

    iget-object v5, v0, LX/1QAH;->LIZIZ:LX/1QAI;

    iget-wide v3, v5, LX/1QAI;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/1QAI;->LIZIZ:J

    :cond_3
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0eWW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "speaking: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    sget-object v0, LX/0YlN;->LIZ:LX/0YlN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_6

    array-length v0, p2

    if-eqz v0, :cond_6

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    const-wide/16 v5, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/nio/ShortBuffer;->get()S

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    int-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide/high16 v0, 0x40e0000000000000L    # 32768.0

    div-double/2addr v3, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_6

    const/16 v0, 0x14

    int-to-double v7, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double/2addr v7, v0

    const/16 v0, -0x3c

    int-to-double v0, v0

    sub-double/2addr v7, v0

    sub-double/2addr v5, v0

    div-double/2addr v7, v5

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v12}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    :goto_1
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0eWW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWavePointChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    iget-object v0, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1QAK;->hp(F)V

    return-void

    :cond_a
    :pswitch_1
    iget-object v1, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    instance-of v0, v1, LX/1AdZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1AdZ;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, LX/1AdZ;->fA2(Z)V

    return-void

    :cond_b
    iget-object v1, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    instance-of v0, v1, LX/1AdZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/1AdZ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1AdZ;->LLLILZJ()V

    return-void

    :cond_c
    if-eqz p2, :cond_0

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1QAK;->bm(F)V

    return-void

    :cond_d
    invoke-virtual {p0, p2}, LX/1QAD;->LJ([B)LX/0XzL;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0XzL;->getResultList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResult;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResult;->text:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v3, v0

    :cond_e
    iget-object v4, p0, LX/1QAD;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v0

    iget-object v2, v0, LX/1QAH;->LIZIZ:LX/1QAI;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v2, LX/1QAI;->LJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QAI;->LIZJ:J

    invoke-virtual {p0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v0

    iget-object v2, v0, LX/1QAH;->LIZIZ:LX/1QAI;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1QAI;->LIZLLL:J

    invoke-virtual {p0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v0

    invoke-virtual {v0}, LX/1QAH;->LIZ()V

    iget-object v0, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    if-eqz v0, :cond_f

    invoke-interface {v0, v3, v4}, LX/1QAK;->rP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0eWW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_11
    const/4 v4, -0x1

    if-eqz p2, :cond_13

    :try_start_0
    sget-object v1, LX/0YlN;->LIZ:LX/0YlN;

    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechErrorResponse;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechErrorResponse;

    move-object v5, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    if-eqz v0, :cond_12

    invoke-interface {v0, v4, v1}, LX/1QAK;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_12
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_13
    :goto_2
    invoke-virtual {p0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v7

    sget-object v6, LX/0txo;->ASR_ENGINE_FAILED:LX/0txo;

    if-eqz v5, :cond_19

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechErrorResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechErrorResponse;->errorMsg:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v3

    :cond_15
    iget-object v0, v7, LX/1QAH;->LIZIZ:LX/1QAI;

    iput-object v6, v0, LX/1QAI;->LJFF:LX/0txo;

    iput v2, v0, LX/1QAI;->LJI:I

    iput-object v1, v0, LX/1QAI;->LJII:Ljava/lang/String;

    invoke-virtual {p0}, LX/1QAD;->LIZLLL()LX/1QAH;

    move-result-object v0

    invoke-virtual {v0}, LX/1QAH;->LIZ()V

    iget-object v2, p0, LX/1QAD;->LIZLLL:LX/1QAK;

    if-eqz v2, :cond_18

    if-eqz v5, :cond_16

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechErrorResponse;->errorCode:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_16
    new-instance v1, Ljava/lang/Exception;

    if-eqz v5, :cond_17

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechErrorResponse;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v4, v1}, LX/1QAK;->LLLLLLLLL(ILjava/lang/Exception;)V

    :cond_18
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/String;

    if-nez p2, :cond_1a

    return-void

    :cond_19
    const/4 v2, -0x1

    if-eqz v5, :cond_14

    goto :goto_3

    :cond_1a
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1b
    if-eqz p2, :cond_1c

    move/from16 v1, p3

    if-lez v1, :cond_1c

    array-length v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v2, :cond_1c

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v4, v2, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    new-array v0, v6, [C

    aput-char v4, v0, v4

    invoke-static {v1, v0}, Lkotlin/text/c0;->LJLJLLL(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    iput-object v3, p0, LX/1QAD;->LJFF:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x708
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
