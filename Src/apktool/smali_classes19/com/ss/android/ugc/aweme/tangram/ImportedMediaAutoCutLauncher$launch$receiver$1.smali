.class public final Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;
.super Landroid/os/ResultReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public reported:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LL:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LLJJIJI:J

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LLJJJ:I

    invoke-direct {p0, p7}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 23

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->reported:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->reported:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "autocut_result creation_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, -0x1

    const/16 v22, 0x0

    move/from16 v5, p1

    if-ne v5, v6, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ImportedMediaAutoCut"

    if-ne v5, v6, :cond_1

    sget-object v0, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {v0, v1, v2}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LLJJIJI:J

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LL:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LLJJIJIL:Ljava/lang/String;

    iget v3, v3, Lcom/ss/android/ugc/aweme/tangram/ImportedMediaAutoCutLauncher$launch$receiver$1;->LLJJJ:I

    if-ne v5, v6, :cond_3

    const/4 v13, 0x1

    goto :goto_2

    :cond_1
    sget-object v0, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {v0, v1, v2}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    :goto_2
    :try_start_0
    const/4 v6, 0x6

    new-array v6, v6, [Lkotlin/Pair;

    const-string v10, "status"

    if-eqz v13, :cond_4

    const-string v9, "success"

    :goto_3
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v6, v22

    const-string v10, "duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v11, v0

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-gez v0, :cond_5

    goto :goto_4

    :cond_4
    const-string v9, "unsuccessful"

    goto :goto_3

    :goto_4
    const-wide/16 v11, 0x0

    :cond_5
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v4

    const-string v0, "creation_id"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v0, "shoot_way"

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v2, "result_code"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "result_reason"

    move-object/from16 v5, p2

    if-eqz v5, :cond_6

    :try_start_1
    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-nez v13, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "error_code"

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    const v0, -0x16761

    goto :goto_6

    :goto_5
    :try_start_2
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, "simple_error_msg"

    if-eqz v5, :cond_9

    :try_start_3
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    const-string v7, "AutoCut exited without success; native error details unavailable"

    :goto_7
    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v7, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v0, v1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "error_sub_code"

    if-eqz v5, :cond_a

    :try_start_4
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, LX/0cHs;->LIZ:LX/0cHs;

    const-string v15, "creation_capability"

    const-string v16, "start_creation"

    const-string v17, "tangram"

    const-string v18, "tangram_autocut_result"

    if-eqz v13, :cond_b

    const-string v19, "info"

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    move/from16 v21, v3

    invoke-static/range {v14 .. v22}, LX/0cHs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_b
    const-string v19, "error"

    goto :goto_8

    :goto_9
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
