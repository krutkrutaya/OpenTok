.class public Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;
.super Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;
.source "SourceFile"


# instance fields
.field public m_outputName:Ljava/lang/String;

.field public final m_results:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;-><init>(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;)V

    const-string v0, "nh_script_0"

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_results:Ljava/util/HashMap;

    return-void
.end method

.method private getOutput(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_results:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_results:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->getResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_results:Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static native nativeSetLLMEngineFactory(Lcom/bytedance/byted_bach_sdk/llm/LLMEngineFactory;)V
.end method

.method public static setLLMEngineFactory(Lcom/bytedance/byted_bach_sdk/llm/LLMEngineFactory;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->nativeSetLLMEngineFactory(Lcom/bytedance/byted_bach_sdk/llm/LLMEngineFactory;)V

    return-void
.end method


# virtual methods
.method public enableProfiling(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    const-string v0, "open_profiling"

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->setIntParam(Ljava/lang/String;Ljava/lang/String;I)I

    return-void
.end method

.method public execute(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->execute(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_results:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    const-string v3, "prompt"

    invoke-virtual {p0, v0, v3, p2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->setStringParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Lcom/bytedance/byted_bach_sdk/input/BachMultiInput;

    invoke-direct {v2}, Lcom/bytedance/byted_bach_sdk/input/BachMultiInput;-><init>()V

    new-instance v1, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;

    invoke-direct {v1, p1}, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;-><init>(Landroid/graphics/Bitmap;)V

    const-string v0, "src_data_0"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/byted_bach_sdk/input/BachMultiInput;->addBachInput(Ljava/lang/String;Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)V

    new-instance v1, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;

    invoke-direct {v1}, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;-><init>()V

    invoke-virtual {v1, v3, p2}, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->addInput(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src_array_0"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/byted_bach_sdk/input/BachMultiInput;->addBachInput(Ljava/lang/String;Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->execute(Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;

    invoke-direct {v0, p1}, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->execute(Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public execute(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_results:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    const-string v1, "prompt"

    invoke-virtual {p0, v0, v1, p1}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->setStringParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;

    invoke-direct {v0}, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;-><init>()V

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/byted_bach_sdk/input/BachGeneralInput;->addInput(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->execute(Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v0, "invalid prompt param"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->INTERNAL_ERROR:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    return-object v0
.end method

.method public getLLMResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->getLLMResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLLMResult(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->getOutput(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    const-string v1, "llm_result"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->stringVal:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getProfileData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->getProfileData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getProfileData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->getOutput(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    const-string v1, "profile_data"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->stringVal:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getVITResult()Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->getVITResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;

    move-result-object v0

    return-object v0
.end method

.method public getVITResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->getOutput(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object v2, v1, v0

    if-eqz v2, :cond_0

    const-string v1, "vit_result"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->tensorResult:Lcom/bytedance/byted_bach_sdk/buffer/BachTensorResult;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public parseExtraInfo(Ljava/lang/String;)V
    .locals 5

    const-string v0, ".json"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/02xh;

    invoke-direct {v1, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v3, LX/02yC;

    invoke-direct {v3, v1}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v0, v1

    new-array v1, v0, [B

    invoke-virtual {v3, v1}, Ljava/io/FileInputStream;->read([B)I

    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void

    :cond_0
    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p1, v1, v4

    const-string v0, "invalid json path %s"

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    return-void

    :cond_1
    :goto_1
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    const-string v0, "output"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    return-void

    :cond_4
    return-void
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_5
    return-void
.end method

.method public resetLLMEngine(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "llm"

    :cond_1
    new-instance v2, Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;

    const/16 v0, 0x65

    invoke-direct {v2, v0}, Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;-><init>(I)V

    const-string v0, "subtype"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;->addInput(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const-string v0, "reset"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;->addInput(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->sendMessage(Ljava/lang/String;Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;)V

    return-void
.end method

.method public setInitModelConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_initConfig"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->setStringParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setRuntimeModelParams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_runtimeParams"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, p2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->setStringParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public stopLLMEngine(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string p1, "llm"

    :cond_1
    new-instance v2, Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;

    const/16 v0, 0x64

    invoke-direct {v2, v0}, Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;-><init>(I)V

    const-string v0, "subtype"

    invoke-virtual {v2, v0, p1}, Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;->addInput(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action"

    const-string v0, "stop_inference"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;->addInput(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/byted_bach_sdk/llm/LLMAlgorithmSystem;->m_outputName:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->sendMessage(Ljava/lang/String;Lcom/bytedance/byted_bach_sdk/listener/BachAlgorithmMessage;)V

    return-void
.end method
