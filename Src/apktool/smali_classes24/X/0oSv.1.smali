.class public final LX/0oSv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.audiodownload.manager.TTSStreamManager$Task$execute$1"
    f = "TTSStreamManager.kt"
    l = {
        0x197
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0OZI;


# direct methods
.method public constructor <init>(LX/0OZI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0OZI;",
            "LX/03z4<",
            "-",
            "LX/0oSv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oSv;->LLJJIJI:LX/0OZI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0oSv;

    iget-object v0, p0, LX/0oSv;->LLJJIJI:LX/0OZI;

    invoke-direct {v1, v0, p2}, LX/0oSv;-><init>(LX/0OZI;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    const-string v14, "TTSStreamManager$Task@7dca.execute$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, LX/0oSv;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v7, :cond_12

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0ob7;->LIZIZ:LX/0ob7;

    sget-object v3, LX/0oSp;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "execute taskType: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, LX/0oSv;->LLJJIJI:LX/0OZI;

    iget v1, v1, LX/0OZI;->LIZ:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isProcessing: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, LX/0oSp;->LJ:Z

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " status: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, LX/0oSp;->LIZLLL:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " queue size: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, LX/0oSp;->LJII:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v2, LX/0oSv;->LLJJIJI:LX/0OZI;

    iget v9, v13, LX/0OZI;->LIZ:I

    const/16 v5, 0x1986

    const/4 v6, 0x3

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x1985

    const-string v2, "Can not send directive! Error: "

    const-string v12, " processing: "

    const/16 v11, 0x152d

    if-eq v9, v8, :cond_8

    if-eq v9, v5, :cond_4

    const/16 v2, 0x1989

    if-eq v9, v2, :cond_3

    const/16 v1, 0x198a

    if-ne v9, v1, :cond_1

    const-string v1, "destroySDKHandler"

    invoke-static {v0, v3, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0oSp;->LIZJ:LX/0oTA;

    iget-object v2, v5, LX/0oTA;->LJIIJ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v15, LX/0oTB;

    sget-object v16, LX/0oSw;->DESTROY:LX/0oSw;

    const/16 v17, 0x0

    iget-object v1, v5, LX/0oTA;->LIZLLL:Lcom/mammon/audiosdk/SAMICore;

    const/16 v20, 0x0

    const/16 v23, 0x7de

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move/from16 v22, v21

    invoke-direct/range {v15 .. v23}, LX/0oTB;-><init>(LX/0oSw;Ljava/lang/String;Ljava/lang/String;Lcom/mammon/audiosdk/SAMICore;FIZI)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :goto_0
    sget-object v3, LX/0oTA;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "destroySamiHandler ret = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0oTA;->LIZIZ()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v4, -0x2

    goto :goto_0

    :cond_3
    const-string v2, "createSDKHandler"

    invoke-static {v0, v3, v2}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oSp;->LIZ:LX/0oSp;

    sget-boolean v3, LX/0oSp;->LJFF:Z

    invoke-static {}, LX/0oSp;->LIZIZ()LX/033M;

    move-result-object v2

    new-instance v0, LX/0oT2;

    invoke-direct {v0, v3, v1}, LX/0oT2;-><init>(ZLX/03z4;)V

    invoke-static {v2, v1, v1, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "stopReading, curStatus = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, LX/0oSp;->LIZLLL:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget v4, LX/0oSp;->LIZLLL:I

    if-ne v4, v11, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "stopReading sendDirective status: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, LX/0oSp;->LIZLLL:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, LX/0oSp;->LJ:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget v5, LX/0oSp;->LIZLLL:I

    if-ne v5, v11, :cond_5

    sput-boolean v7, LX/0oSp;->LJ:Z

    :cond_5
    sget-object v9, LX/0oSp;->LIZJ:LX/0oTA;

    iget-object v5, v9, LX/0oTA;->LJIIJ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v15, LX/0oTB;

    sget-object v16, LX/0oSw;->STOP_READING:LX/0oSw;

    const/16 v20, 0x0

    const/16 v23, 0x7fe

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v22, v21

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v23}, LX/0oTB;-><init>(LX/0oSw;Ljava/lang/String;Ljava/lang/String;Lcom/mammon/audiosdk/SAMICore;FIZI)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v10, 0x0

    :goto_2
    sget-object v8, LX/0oTA;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "stopReading: ret = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v8, v5}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0oTA;->LIZIZ()V

    if-eqz v10, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :goto_3
    sput-boolean v21, LX/0oSp;->LJ:Z

    const/16 v0, 0x152f

    sput v0, LX/0oSp;->LIZLLL:I

    sget-object v0, LX/0oSp;->LIZ:LX/0oSp;

    invoke-virtual {v0}, LX/0oSp;->LIZLLL()V

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0oSp;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v0, LX/0oRO;

    invoke-direct {v0, v4, v1}, LX/0oRO;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v1, v1, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_7
    const/4 v10, -0x2

    goto :goto_2

    :cond_8
    iget-object v1, v13, LX/0OZI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_10

    iget-object v1, v13, LX/0OZI;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_10

    sget v1, LX/0oSp;->LIZLLL:I

    if-ne v1, v11, :cond_b

    invoke-virtual {v4, v13}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "task queue add task: START_READING queue size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0OZI;

    invoke-direct {v1, v5}, LX/0OZI;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "task queue add task: STOP_READING queue size: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oSp;->LIZ:LX/0oSp;

    invoke-virtual {v0}, LX/0oSp;->LIZLLL()V

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x1

    goto :goto_4

    :cond_b
    iget-object v9, v13, LX/0OZI;->LIZIZ:Ljava/lang/String;

    const-string v10, ""

    if-nez v9, :cond_c

    move-object v9, v10

    :cond_c
    iget-object v1, v13, LX/0OZI;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object v10, v1

    :cond_d
    iget v8, v13, LX/0OZI;->LIZLLL:F

    iget v6, v13, LX/0OZI;->LJ:I

    iget-boolean v5, v13, LX/0OZI;->LJFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "startReading sendDirective status: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, LX/0oSp;->LIZLLL:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, LX/0oSp;->LJ:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sput-boolean v7, LX/0oSp;->LJ:Z

    sput v11, LX/0oSp;->LIZLLL:I

    sget-object v7, LX/0oSp;->LIZJ:LX/0oTA;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v9, v0

    goto :goto_6
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v12

    sget-object v11, LX/0ob7;->LIZIZ:LX/0ob7;

    sget-object v3, LX/0oTA;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "strEncode throw e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", string = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v3, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, v7, LX/0oTA;->LJIIJ:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, LX/0oTB;

    sget-object v23, LX/0oSw;->READING:LX/0oSw;

    const/4 v3, 0x0

    const/16 v30, 0x270

    move-object/from16 v22, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move/from16 v27, v8

    move/from16 v28, v6

    move/from16 v29, v5

    invoke-direct/range {v22 .. v30}, LX/0oTB;-><init>(LX/0oSw;Ljava/lang/String;Ljava/lang/String;Lcom/mammon/audiosdk/SAMICore;FIZI)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractQueue;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    :goto_7
    sget-object v5, LX/0ob7;->LIZIZ:LX/0ob7;

    sget-object v8, LX/0oTA;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startReading: hasSamiReady = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v7, LX/0oTA;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", speakerId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ret = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0oTA;->LIZIZ()V

    const/16 v0, 0x152f

    sput v0, LX/0oSp;->LIZLLL:I

    if-eqz v6, :cond_f

    sput-boolean v21, LX/0oSp;->LJ:Z

    sget-object v1, LX/0oSp;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0oSp;->LIZ:LX/0oSp;

    invoke-virtual {v0}, LX/0oSp;->LIZLLL()V

    goto/16 :goto_1

    :cond_e
    const/4 v6, -0x2

    goto :goto_7

    :cond_f
    sget-object v0, LX/0oSp;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/0oRO;

    invoke-direct {v1, v4, v3}, LX/0oRO;-><init>(Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "startReading voiceTypeId or text can not be empty!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v7, v2, LX/0oSv;->LL:I

    const-wide/16 v0, 0xf

    invoke-static {v0, v1, v2}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
