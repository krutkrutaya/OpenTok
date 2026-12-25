.class public final LX/0pcw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:LX/0pcy;

.field public final LJIIJJI:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0pcw;->LIZ:Ljava/lang/String;

    const-string v1, "maxWidth"

    const/16 v0, 0x4b0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    iput v9, v6, LX/0pcw;->LIZIZ:I

    const-string v1, "maxHeight"

    const/16 v0, 0x7d0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    iput v8, v6, LX/0pcw;->LIZJ:I

    const-string v0, "algorithmType"

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0pcw;->LIZLLL:I

    const-string v0, "backend"

    const/4 v3, 0x2

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0pcw;->LJ:I

    const-string v1, "poolSize"

    const/4 v0, 0x3

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iput v7, v6, LX/0pcw;->LJFF:I

    const-string v0, "reservedParam"

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0pcw;->LJI:I

    const-string v0, "texProcessType"

    const/4 v1, 0x4

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0pcw;->LJII:I

    const-string v0, "subAlgListIndex"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0pcw;->LJIIIIZZ:I

    const/4 v0, -0x1

    if-ne v9, v0, :cond_2

    if-ne v8, v0, :cond_f

    :goto_0
    if-lez v7, :cond_f

    const-string v0, "programCache"

    const-string v9, ""

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/0cgL;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0pcw;->LJIIIZ:Ljava/lang/String;

    new-instance v13, LX/0pcx;

    invoke-direct {v13}, LX/0pcx;-><init>()V

    const-string v7, "modeDownloadUrl"

    const-string v0, "https://api.tiktokv.com"

    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "accessKey"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v7, v0}, LX/0pcx;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aesBoostParams"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_1

    const/4 v8, 0x0

    :goto_1
    const/4 v7, 0x0

    if-nez v10, :cond_0

    move-object v12, v7

    :goto_2
    if-lez v8, :cond_3

    if-nez v12, :cond_e

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "StreamHD AES requires groupIds"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const-string v0, "groupIds"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    goto :goto_2

    :cond_1
    const-string v0, "aesBoostAlgType"

    invoke-virtual {v10, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    goto :goto_1

    :cond_2
    if-lez v9, :cond_f

    if-lez v8, :cond_f

    goto :goto_0

    :cond_3
    if-nez v12, :cond_e

    :cond_4
    if-eqz v10, :cond_5

    const-string v0, "modelNamePrefix"

    invoke-virtual {v10, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v0, v6, LX/0pcw;->LJIIIZ:Ljava/lang/String;

    iput v8, v13, LX/0pcx;->LJ:I

    iput-object v7, v13, LX/0pcx;->LIZLLL:[I

    iput-object v9, v13, LX/0pcx;->LIZIZ:Ljava/lang/String;

    iput-object v0, v13, LX/0pcx;->LIZJ:Ljava/lang/String;

    if-lez v8, :cond_d

    const/4 v7, 0x1

    :goto_3
    const-string v0, "denoiseParams"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-nez v8, :cond_c

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_4
    invoke-virtual/range {v13 .. v19}, LX/0pcx;->LIZJ(IIIIII)V

    if-lez v14, :cond_b

    const/4 v0, 0x2

    :goto_5
    or-int/2addr v7, v0

    const-string v0, "sharpParams"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-nez v12, :cond_a

    const/4 v11, 0x0

    :goto_6
    const-string v0, "sharpStrength"

    const/4 v10, 0x0

    invoke-static {v12, v0, v10}, LX/0pcw;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v9

    const-string v0, "sharpThresholdLow"

    invoke-static {v12, v0, v10}, LX/0pcw;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v8

    const-string v0, "sharpThreadholdHigh"

    invoke-static {v12, v0, v10}, LX/0pcw;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v11, v13, LX/0pcx;->LJIIJ:I

    iput v9, v13, LX/0pcx;->LJIIJJI:F

    iput v8, v13, LX/0pcx;->LJIIL:F

    iput v0, v13, LX/0pcx;->LJIILIIL:F

    if-lez v11, :cond_9

    const/4 v0, 0x4

    :goto_7
    or-int/2addr v7, v0

    const-string v0, "noiseDetectParams"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v5, LX/0pd6;

    invoke-direct {v5}, LX/0pd6;-><init>()V

    if-eqz v8, :cond_6

    const-string v0, "noise_detect_alg_type"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0pd6;->LIZ:I

    const-string v9, "noise_detect_time_step"

    const/16 v0, 0x3e8

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0pd6;->LIZIZ:I

    const-string v9, "noise_detect_grad_threshold"

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v8, v9, v0}, LX/0pcw;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, LX/0pd6;->LIZJ:F

    const-string v9, "noise_detect_lumi_threshold_low"

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v8, v9, v0}, LX/0pcw;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, LX/0pd6;->LIZLLL:F

    const-string v9, "noise_detect_lumi_threshold_high"

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v8, v9, v0}, LX/0pcw;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, LX/0pd6;->LJ:F

    const-string v9, "noise_detect_discard_rate"

    const v0, 0x3f733333    # 0.95f

    invoke-static {v8, v9, v0}, LX/0pcw;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, LX/0pd6;->LJFF:F

    const-string v9, "denoise_strong_th"

    const/16 v0, 0x270f

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0pd6;->LJI:I

    const-string v9, "denoise_medium_th"

    const/4 v0, 0x5

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0pd6;->LJII:I

    const-string v0, "denoise_weak_th"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0pd6;->LJIIIIZZ:I

    const-string v3, "noise_detect_lumi_step"

    const/16 v0, 0x14

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, LX/0pd6;->LJIIIZ:I

    const-string v3, "noise_detect_lumi_threshold"

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v8, v3, v0}, LX/0pcw;->LIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, LX/0pd6;->LJIIJ:F

    :cond_6
    iget v0, v5, LX/0pd6;->LIZ:I

    if-lez v0, :cond_7

    const/16 v4, 0x8

    :cond_7
    or-int/2addr v7, v4

    iput v7, v6, LX/0pcw;->LJIIJJI:I

    iget v0, v6, LX/0pcw;->LJII:I

    if-eq v0, v2, :cond_8

    move v1, v0

    :cond_8
    iput v7, v13, LX/0pcx;->LJJIJIL:I

    iput v1, v13, LX/0pcx;->LJJIJL:I

    invoke-virtual {v13, v5}, LX/0pcx;->LJ(LX/0pd6;)V

    invoke-virtual {v13}, LX/0pcx;->LIZ()LX/0pcy;

    move-result-object v0

    iput-object v0, v6, LX/0pcw;->LJIIJ:LX/0pcy;

    return-void

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_a
    const-string v0, "sharpAlgType"

    invoke-virtual {v12, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    goto/16 :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const-string v0, "denoiseAlgType"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    const-string/jumbo v0, "windowType"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    const-string v0, "abStrategyV2"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    const-string/jumbo v0, "weakISO"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    const-string v0, "mediumISO"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    const-string v0, "strongISO"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v19

    goto/16 :goto_4

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v7, v0, [I

    const/4 v11, 0x0

    :goto_8
    array-length v0, v7

    if-ge v11, v0, :cond_4

    invoke-static {v12, v11}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getInt(Lorg/json/JSONArray;I)I

    move-result v0

    aput v0, v7, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "StreamHD dimensions and pool size must be positive"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "StreamHD settings are required"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZ(Lorg/json/JSONObject;Ljava/lang/String;F)F
    .locals 2

    if-eqz p0, :cond_0

    float-to-double v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p2, v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    return p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Nonfinite StreamHD parameter: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
