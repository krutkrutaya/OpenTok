.class public final LX/0oGA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I

.field public final synthetic LJI:LX/07k3;

.field public final synthetic LJII:J

.field public final synthetic LJIIIIZZ:LX/07k3;

.field public final synthetic LJIIIZ:LX/05Kr;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/07k3;JLX/07k3;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0oGA;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iput p2, p0, LX/0oGA;->LIZIZ:I

    iput-object p3, p0, LX/0oGA;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0oGA;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0oGA;->LJ:Ljava/lang/String;

    iput p6, p0, LX/0oGA;->LJFF:I

    iput-object p7, p0, LX/0oGA;->LJI:LX/07k3;

    iput-wide p8, p0, LX/0oGA;->LJII:J

    iput-object p10, p0, LX/0oGA;->LJIIIIZZ:LX/07k3;

    iput-object p11, p0, LX/0oGA;->LJIIIZ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(I)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0oGA;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v2, v3, LX/0oGA;->LIZLLL:Ljava/lang/String;

    iget-object v1, v3, LX/0oGA;->LIZJ:Ljava/lang/String;

    iget v5, v3, LX/0oGA;->LIZIZ:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->y00()LX/0oTm;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0oTm;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Ngs;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ngs;->LJI:LX/0oMt;

    :goto_0
    sget-object v0, LX/0oMt;->IDLE:LX/0oMt;

    if-ne v1, v0, :cond_0

    iget-object v2, v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLLI:LX/03SV;

    new-instance v1, LX/0g8N;

    invoke-direct {v1, v5, v6, v4}, LX/0g8N;-><init>(ILcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v4, v3, LX/0oGA;->LIZLLL:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v3, LX/0oGA;->LJII:J

    sub-long/2addr v6, v0

    iget-object v2, v3, LX/0oGA;->LJI:LX/07k3;

    iget-wide v8, v2, LX/07k3;->element:J

    sub-long/2addr v8, v0

    iget-object v2, v3, LX/0oGA;->LJIIIIZZ:LX/07k3;

    iget-wide v10, v2, LX/07k3;->element:J

    sub-long/2addr v10, v0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v3, LX/0oGA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v16, 0x0

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v3, p1

    move v14, v5

    move v15, v5

    invoke-static/range {v3 .. v17}, LX/0oHz;->LIZIZ(ILjava/lang/String;IJJJLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final onConnectToServerSuc()V
    .locals 3

    iget-object v2, p0, LX/0oGA;->LJIIIIZZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void
.end method

.method public final onFailure(IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;)V
    .locals 19

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0oGA;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v9, v2, LX/0oGA;->LIZJ:Ljava/lang/String;

    iget-object v8, v2, LX/0oGA;->LIZLLL:Ljava/lang/String;

    iget v5, v2, LX/0oGA;->LIZIZ:I

    iget v6, v2, LX/0oGA;->LJFF:I

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLLI:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0oGC;

    const/4 v10, 0x0

    move-object/from16 v7, p3

    invoke-direct/range {v3 .. v10}, LX/0oGC;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/16 v18, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v10, v3, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v5, v2, LX/0oGA;->LIZLLL:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v2, LX/0oGA;->LJII:J

    sub-long/2addr v7, v0

    iget-object v3, v2, LX/0oGA;->LJI:LX/07k3;

    iget-wide v9, v3, LX/07k3;->element:J

    sub-long/2addr v9, v0

    iget-object v3, v2, LX/0oGA;->LJIIIIZZ:LX/07k3;

    iget-wide v11, v3, LX/07k3;->element:J

    sub-long/2addr v11, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v2, LX/0oGA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x0

    move-object/from16 v0, p5

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;->taskId:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_0
    move/from16 v4, p1

    move/from16 v16, v15

    move-object/from16 v17, v1

    invoke-static/range {v4 .. v18}, LX/0oHz;->LIZIZ(ILjava/lang/String;IJJJLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object/from16 v1, v18

    goto :goto_0
.end method

.method public final onFirstAudioReceived(Lcom/ss/android/ugc/aweme/services/audio/TTSFirstAudio;)V
    .locals 3

    iget-object v1, p0, LX/0oGA;->LJIIIZ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/0oGA;->LJI:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    :cond_0
    return-void
.end method

.method public final onStreamTTSPlayFinish()V
    .locals 0

    return-void
.end method

.method public final onSuccess(ILjava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0oGA;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/1TCV;->LL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oGB;

    if-eqz v1, :cond_0

    iget v2, v1, LX/0oGB;->LIZ:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    :goto_1
    iget v1, v0, LX/0oGA;->LIZIZ:I

    if-ne v4, v1, :cond_3

    iget-object v5, v0, LX/0oGA;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v11, v0, LX/0oGA;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/0oGA;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/0oGA;->LJ:Ljava/lang/String;

    iget v6, v0, LX/0oGA;->LIZIZ:I

    iget v7, v0, LX/0oGA;->LJFF:I

    iget-object v2, v5, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLLI:LX/03SV;

    new-instance v3, LX/0oG8;

    move-object/from16 v4, p2

    move/from16 v10, p1

    invoke-direct/range {v3 .. v12}, LX/0oG8;-><init>(Ljava/io/File;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v12, v12, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/18Pj;->LIZJ(Ljava/lang/String;I)I

    move-result v15

    const/4 v11, 0x1

    iget-object v12, v0, LX/0oGA;->LIZLLL:Ljava/lang/String;

    iget-object v14, v0, LX/0oGA;->LIZJ:Ljava/lang/String;

    iget-object v1, v0, LX/0oGA;->LJI:LX/07k3;

    iget-wide v4, v1, LX/07k3;->element:J

    iget-wide v2, v0, LX/0oGA;->LJII:J

    iget-object v0, v0, LX/0oGA;->LJIIIIZZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    move-object/from16 v13, p3

    move-wide/from16 v16, v4

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move-object/from16 v22, p4

    invoke-static/range {v10 .. v22}, LX/0oHz;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJLcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;)V

    return-void

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_3
    return-void
.end method
