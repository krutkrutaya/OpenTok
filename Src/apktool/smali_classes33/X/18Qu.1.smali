.class public final synthetic LX/18Qu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/18Qt;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncOnDone;

.field public final synthetic LLJJJJ:J


# direct methods
.method public synthetic constructor <init>(LX/18Qt;IILcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;LX/03KK;Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncOnDone;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18Qu;->LL:LX/18Qt;

    iput p2, p0, LX/18Qu;->LLJJIJI:I

    iput p3, p0, LX/18Qu;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/18Qu;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;

    iput-object p5, p0, LX/18Qu;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/18Qu;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncOnDone;

    iput-wide p7, p0, LX/18Qu;->LLJJJJ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v3, p0, LX/18Qu;->LL:LX/18Qt;

    iget v8, p0, LX/18Qu;->LLJJIJI:I

    iget v6, p0, LX/18Qu;->LLJJIJIIJIL:I

    iget-object v14, p0, LX/18Qu;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;

    iget-object v5, p0, LX/18Qu;->LLJJJ:LX/03KK;

    iget-object v4, p0, LX/18Qu;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncOnDone;

    iget-wide v0, p0, LX/18Qu;->LLJJJJ:J

    const-string v7, "NLERhythmPointRuntimeImplPublic@5f50.setMusicAndResultAsync$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v3, LX/18Qt;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_0
    invoke-virtual {v3}, LX/18Qt;->LJ()Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;

    move-result-object v9

    const/4 v3, -0x1

    if-eqz v9, :cond_1

    invoke-static {v8}, LX/0p7I;->LIZJ(I)J

    move-result-wide v10

    invoke-static {v6}, LX/0p7I;->LIZJ(I)J

    move-result-wide v12

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/ies/nle/editor_jni/NLEAlgorithmController;->initSmartAlgorithm(JJLcom/bytedance/ies/nle/editor_jni/NLEAlgorithmPath;)I

    move-result v2

    if-ltz v2, :cond_1

    iget v2, v5, LX/03KK;->element:I

    if-ltz v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v4, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerAsyncOnDone;->onDone(I)V

    :cond_2
    sget-object v2, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v2}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_DEBUG:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "NLEVEPublic2: setMusicAndResultAsync: result: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cost: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
