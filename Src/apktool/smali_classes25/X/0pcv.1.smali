.class public final synthetic LX/0pcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0pcr;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0pcr;IIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pcv;->LL:LX/0pcr;

    iput p2, p0, LX/0pcv;->LLJJIJI:I

    iput p3, p0, LX/0pcv;->LLJJIJIIJIL:I

    iput p4, p0, LX/0pcv;->LLJJIJIL:F

    iput p5, p0, LX/0pcv;->LLJJJ:I

    iput p6, p0, LX/0pcv;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0pcv;->LL:LX/0pcr;

    iget v10, v0, LX/0pcv;->LLJJIJI:I

    iget v8, v0, LX/0pcv;->LLJJIJIIJIL:I

    iget v3, v0, LX/0pcv;->LLJJIJIL:F

    iget v2, v0, LX/0pcv;->LLJJJ:I

    iget v1, v0, LX/0pcv;->LLJJJIL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "LyraxBmfPlatform@5e11.queryWithInputs$1L"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v17, "last_code_denoise_level"

    const-string v20, "reserved_param"

    const-string v19, "pool_size"

    const-string v18, "alg_type"

    const-string v6, "last_platform_code"

    const-string v5, "last_status"

    const-string v4, "last_code"

    const/4 v7, 0x0

    if-eqz v10, :cond_23

    iget-object v1, v9, LX/0pcr;->LJI:LX/0pcs;

    invoke-virtual {v9}, LX/0pcr;->LIZ()J

    move-result-wide v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v10, v0, :cond_22

    const/4 v9, 0x1

    :goto_0
    if-nez v8, :cond_0

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    const/4 v10, 0x0

    const-string v14, ""

    move v15, v10

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    :goto_1
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x6

    if-ne v8, v2, :cond_1

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    const/4 v10, 0x0

    const-string/jumbo v14, "{\"reducer\":2,\"origin_masks\":[16,8,4,1,2,32],\"adaptive_enable_clears_legacy_scene\":true}"

    move v15, v10

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v2, 0x7

    if-ne v8, v2, :cond_6

    invoke-virtual {v1, v10}, LX/0pcs;->LJIIIZ(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    :cond_2
    :goto_2
    invoke-virtual {v1}, LX/0pcs;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_3

    iget-object v0, v1, LX/0pcs;->LJII:LX/0pcz;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v0}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v15, 0x1

    :goto_3
    const/4 v10, 0x0

    const-string v14, ""

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LX/0pcs;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    if-ne v10, v0, :cond_2

    invoke-static {v13}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v1, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    goto :goto_2

    :cond_6
    iget-object v2, v1, LX/0pcs;->LJI:LX/0pcw;

    if-eqz v2, :cond_7

    if-eqz v9, :cond_8

    iget-object v2, v1, LX/0pcs;->LJII:LX/0pcz;

    if-nez v2, :cond_8

    :cond_7
    const-string v0, "BMF feature is not configured"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    const/4 v10, 0x0

    const-string v14, ""

    move v15, v10

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-string v3, "brightness"

    const/4 v2, 0x1

    if-eq v8, v2, :cond_1d

    if-eq v8, v0, :cond_e

    const/4 v0, 0x3

    if-eq v8, v0, :cond_c

    const/4 v0, 0x4

    if-eq v8, v0, :cond_9

    const/4 v0, 0x5

    if-eq v8, v0, :cond_e

    const-string v0, "Unsupported StreamHD query"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    const/4 v10, 0x0

    const-string v14, ""

    move v15, v10

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    if-eqz v9, :cond_a

    iget v2, v1, LX/0pcs;->LJIILL:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_b

    iget v0, v1, LX/0pcs;->LJIILJJIL:I

    if-nez v0, :cond_b

    :goto_4
    const/4 v15, 0x1

    :goto_5
    const/4 v10, 0x0

    const-string v14, ""

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v1, LX/0pcs;->LJIIL:Z

    if-eqz v0, :cond_b

    iget v0, v1, LX/0pcs;->LJIILIIL:I

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    const/4 v15, 0x0

    goto :goto_5

    :cond_c
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    const/4 v15, 0x0

    if-eqz v9, :cond_d

    iget v10, v1, LX/0pcs;->LJIILJJIL:I

    :goto_6
    const-string v14, ""

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    iget v10, v1, LX/0pcs;->LJIILIIL:I

    goto :goto_6

    :cond_e
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    invoke-virtual {v1}, LX/0pcs;->LIZIZ()Z

    move-result v15

    iget v10, v1, LX/0pcs;->LJIILIIL:I

    iget-object v2, v1, LX/0pcs;->LJJIFFI:LX/0pcp;

    if-eqz v2, :cond_f

    int-to-float v0, v10

    check-cast v2, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/video/platform/BmfPlatformValueBridge;->LIZ(F)V

    :cond_f
    invoke-virtual {v1}, LX/0pcs;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v8

    invoke-static {v8}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, v1, LX/0pcs;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    :cond_10
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, v1, LX/0pcs;->LJIIL:Z

    if-nez v0, :cond_1c

    iget v7, v1, LX/0pcs;->LJIILIIL:I

    const/4 v0, 0x4

    if-ne v7, v0, :cond_1b

    const/16 v0, -0xe

    :goto_7
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getPlatformCode()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v4

    const-string v0, "color_status"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getPlatformCode()I

    move-result v4

    const-string v0, "color_platform_code"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "streamhd_mask"

    iget v0, v1, LX/0pcs;->LJIILIIL:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget v4, v0, LX/0pcw;->LIZLLL:I

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget v4, v0, LX/0pcw;->LJFF:I

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget v4, v0, LX/0pcw;->LJI:I

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget v4, v0, LX/0pcw;->LJII:I

    const-string v0, "texProcessType"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget v4, v0, LX/0pcw;->LJIIIIZZ:I

    const-string v0, "subAlgListIndex"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "streamhd_enable"

    iget-boolean v0, v1, LX/0pcs;->LJIIL:Z

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "already_inited"

    invoke-virtual {v1}, LX/0pcs;->LJIIIIZZ()Z

    move-result v0

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1}, LX/0pcs;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-static {v0}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v4, v1, LX/0pcs;->LJIIJ:I

    :goto_8
    const-string v0, "bmf_status"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "input_texture_id"

    iget v0, v1, LX/0pcs;->LJIJI:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "output_texture_id"

    iget v0, v1, LX/0pcs;->LJIJJ:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "input_texture_width"

    iget v0, v1, LX/0pcs;->LJIJJLI:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "input_texture_height"

    iget v0, v1, LX/0pcs;->LJIL:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "input_texture_is_oes"

    iget-boolean v0, v1, LX/0pcs;->LJJ:Z

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget-object v0, v0, LX/0pcw;->LJIIJ:LX/0pcy;

    iget v4, v0, LX/0pcy;->LJ:I

    const-string v0, "aesBoostAlgType"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget-object v0, v0, LX/0pcw;->LJIIJ:LX/0pcy;

    iget v4, v0, LX/0pcy;->LJFF:I

    const-string v0, "denoiseAlgType"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget-object v0, v0, LX/0pcw;->LJIIJ:LX/0pcy;

    iget v4, v0, LX/0pcy;->LJIIJ:I

    const-string v0, "sharpAlgType"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget-object v0, v0, LX/0pcw;->LJIIJ:LX/0pcy;

    iget v0, v0, LX/0pcy;->LJJI:I

    if-lez v0, :cond_19

    const/4 v4, 0x1

    :goto_9
    const-string v0, "noiseDetectAlgType"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "streamhd_force_aesboost_enable"

    iget v0, v1, LX/0pcs;->LJIILL:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget v4, v0, LX/0pcw;->LJIIJJI:I

    const-string v0, "init_process_mode"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "run_process_mode"

    iget v0, v1, LX/0pcs;->LJJI:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "can_skip_node"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "color_correction_enable"

    iget-boolean v0, v1, LX/0pcs;->LJIIIIZZ:Z

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "frame_cnt"

    iget v0, v1, LX/0pcs;->LJIJ:I

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iput v5, v1, LX/0pcs;->LJIJ:I

    invoke-virtual {v1}, LX/0pcs;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0pcs;->LJIIIZ:LX/0pdB;

    iget-object v0, v0, LX/0pdB;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;->GetReport()LX/0pd8;

    move-result-object v5

    if-eqz v5, :cond_14

    iget v1, v5, LX/0pd8;->LIZ:I

    const-string v0, "algRunflag"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "abStrategy"

    iget v0, v5, LX/0pd8;->LIZIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "strongDenoiseTh"

    iget v0, v5, LX/0pd8;->LIZJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mediumgDenoiseTh"

    iget v0, v5, LX/0pd8;->LIZLLL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "weakDenoiseTh"

    iget v0, v5, LX/0pd8;->LJ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v5, LX/0pd8;->LJII:F

    float-to-double v0, v0

    const-string v4, "noiseVariance"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v5, LX/0pd8;->LJIIIIZZ:I

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "init_cost_time"

    iget v0, v5, LX/0pd8;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "frame_process_time"

    iget v0, v5, LX/0pd8;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x3

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    const-string v6, "Denoise"

    const-string v1, "Sharp"

    const-string v0, "AesBoost"

    filled-new-array {v0, v6, v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    :cond_11
    iget v6, v5, LX/0pd8;->LIZ:I

    aget v0, v4, v1

    and-int/2addr v6, v0

    if-eqz v6, :cond_13

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_12

    const/16 v0, 0x23

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    aget-object v0, v7, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_11

    const-string v1, "streamhd_running_type"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v4, v5, LX/0pd8;->LJII:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_18

    iget v0, v5, LX/0pd8;->LJ:I

    if-lez v0, :cond_18

    iget v3, v5, LX/0pd8;->LIZLLL:I

    if-lez v3, :cond_18

    iget v1, v5, LX/0pd8;->LIZJ:I

    if-lez v1, :cond_18

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_15

    const/4 v1, 0x0

    :goto_a
    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_14
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto/16 :goto_1

    :cond_15
    int-to-float v0, v3

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_16

    const/4 v1, 0x1

    goto :goto_a

    :cond_16
    int-to-float v0, v1

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_17

    const/4 v1, 0x2

    goto :goto_a

    :cond_17
    const/4 v1, 0x3

    goto :goto_a

    :cond_18
    const/4 v1, -0x1

    goto :goto_a

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v4, 0x3

    goto/16 :goto_8

    :cond_1b
    iget v7, v1, LX/0pcs;->LJIILIIL:I

    const/16 v0, 0x10

    if-ne v7, v0, :cond_1c

    const/4 v0, -0x7

    goto/16 :goto_7

    :cond_1c
    iget v0, v1, LX/0pcs;->LJIIZILJ:I

    goto/16 :goto_7

    :cond_1d
    if-eqz v9, :cond_21

    invoke-virtual {v1}, LX/0pcs;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v1, LX/0pcs;->LJIILL:I

    if-ne v0, v2, :cond_1e

    iget-object v0, v1, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-static {v0}, LX/0pcs;->LJIIJJI(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0pcs;->LJIIIZ:LX/0pdB;

    iget-object v0, v0, LX/0pdB;->LIZ:Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_api/ByteStreamHDAPI;->GetColorInfo()LX/0pdA;

    move-result-object v7

    if-nez v7, :cond_1e

    new-instance v13, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    const/4 v1, -0x4

    const-string v0, "StreamHD color query failed"

    const/4 v10, 0x0

    invoke-direct {v13, v1, v10, v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;-><init>(IILjava/lang/String;)V

    const-string v14, ""

    move v15, v10

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto/16 :goto_1

    :cond_1e
    iget-object v13, v1, LX/0pcs;->LJJIII:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    if-eqz v7, :cond_20

    const/4 v15, 0x1

    :goto_b
    const/4 v10, 0x0

    iget-object v0, v1, LX/0pcs;->LJII:LX/0pcz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v0, LX/0pcz;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_1f

    iget v0, v7, LX/0pdA;->LIZ:F

    invoke-static {v0}, LX/0pcz;->LIZJ(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "gamma"

    invoke-static {v1, v0, v2}, LX/0pcz;->LIZLLL(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v7, LX/0pdA;->LIZIZ:F

    invoke-static {v0}, LX/0pcz;->LIZJ(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/0pcz;->LIZLLL(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v7, LX/0pdA;->LIZJ:F

    invoke-static {v0}, LX/0pcz;->LIZJ(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "contrast"

    invoke-static {v1, v0, v2}, LX/0pcz;->LIZLLL(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v7, LX/0pdA;->LIZLLL:F

    invoke-static {v0}, LX/0pcz;->LIZJ(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "saturation"

    invoke-static {v1, v0, v2}, LX/0pcz;->LIZLLL(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v7, LX/0pdA;->LJ:F

    invoke-static {v0}, LX/0pcz;->LIZJ(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "hueShift"

    invoke-static {v1, v0, v2}, LX/0pcz;->LIZLLL(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, v7, LX/0pdA;->LJFF:F

    invoke-static {v0}, LX/0pcz;->LIZJ(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "opacity"

    invoke-static {v1, v0, v2}, LX/0pcz;->LIZLLL(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v0, v7, LX/0pdA;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "addColor"

    invoke-static {v1, v0, v2}, LX/0pcz;->LIZLLL(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-wide v0, v7, LX/0pdA;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mulColor"

    invoke-static {v1, v0, v2}, LX/0pcz;->LIZLLL(Ljava/lang/Number;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1f
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "colorCorrectionSetting"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto/16 :goto_1

    :cond_20
    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_21
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v13

    const/4 v10, 0x0

    iget-object v0, v1, LX/0pcs;->LJI:LX/0pcw;

    iget-object v14, v0, LX/0pcw;->LIZ:Ljava/lang/String;

    move v15, v10

    invoke-static/range {v10 .. v15}, LX/0pcs;->LJII(IJLcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;Ljava/lang/String;Z)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto/16 :goto_1

    :cond_22
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_23
    const/16 v11, -0x9

    if-eq v8, v0, :cond_24

    const/4 v0, 0x5

    if-ne v8, v0, :cond_27

    :cond_24
    iput v3, v9, LX/0pcr;->LJIJJ:F

    if-lez v2, :cond_26

    if-lez v1, :cond_26

    iget v0, v9, LX/0pcr;->LJIIZILJ:I

    if-ne v0, v2, :cond_25

    iget v0, v9, LX/0pcr;->LJIJ:I

    if-eq v0, v1, :cond_26

    :cond_25
    iput v2, v9, LX/0pcr;->LJIIZILJ:I

    iput v1, v9, LX/0pcr;->LJIJ:I

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LX/0pcr;->LJJIFFI(Z)V

    :cond_26
    const/4 v0, 0x5

    if-ne v8, v0, :cond_27

    iget-boolean v0, v9, LX/0pcr;->LJIIIZ:Z

    if-eqz v0, :cond_27

    iget-object v0, v9, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget-boolean v0, v0, LX/0pcu;->LIZ:Z

    if-eqz v0, :cond_27

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v9, LX/0pcr;->LJIL:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-ltz v12, :cond_46

    sub-long v14, v2, v0

    const-wide/16 v12, 0x1388

    cmp-long v0, v14, v12

    if-gez v0, :cond_46

    :cond_27
    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v9, v10}, LX/0pcr;->LJIIJ(I)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_28

    invoke-virtual {v9, v0, v2, v2, v3}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    :goto_d
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_28
    if-nez v8, :cond_29

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-virtual {v9, v0, v2, v2, v3}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_d

    :cond_29
    const/4 v0, 0x6

    if-ne v8, v0, :cond_2a

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    const-string/jumbo v0, "{\"reducer\":1,\"origin_masks\":[16,8,4,1,2,32],\"adaptive_enable_clears_legacy_scene\":true}"

    invoke-virtual {v9, v1, v2, v2, v0}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_d

    :cond_2a
    const/4 v0, 0x7

    if-ne v8, v0, :cond_2c

    invoke-virtual {v9}, LX/0pcr;->LJIJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    iget-boolean v0, v9, LX/0pcr;->LJIIIZ:Z

    if-eqz v0, :cond_2b

    iget-boolean v0, v9, LX/0pcr;->LJIIJ:Z

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    :goto_e
    invoke-virtual {v9, v1, v0, v2, v3}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_d

    :cond_2b
    const/4 v0, 0x0

    goto :goto_e

    :cond_2c
    const/4 v13, 0x0

    iget-boolean v0, v9, LX/0pcr;->LJIIIZ:Z

    if-nez v0, :cond_2d

    const-string v0, "Denoise is not prepared"

    invoke-static {v0}, LX/0pXm;->LIZJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-virtual {v9, v0, v13, v13, v3}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_d

    :cond_2d
    const/4 v0, 0x1

    if-eq v8, v0, :cond_45

    const/4 v0, 0x2

    if-eq v8, v0, :cond_32

    const/4 v0, 0x3

    if-eq v8, v0, :cond_30

    const/4 v0, 0x4

    if-eq v8, v0, :cond_2e

    const/4 v0, 0x5

    if-eq v8, v0, :cond_31

    const-string v0, "Unsupported denoise query"

    invoke-static {v0}, LX/0pXm;->LJ(Ljava/lang/String;)Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    invoke-virtual {v9, v0, v13, v13, v3}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_d

    :cond_2e
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    iget-boolean v0, v9, LX/0pcr;->LJJ:Z

    if-eqz v0, :cond_2f

    iget v0, v9, LX/0pcr;->LJJI:I

    if-nez v0, :cond_2f

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_f
    invoke-virtual {v9, v2, v0, v1, v3}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_d

    :cond_2f
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_f

    :cond_30
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v1

    iget v0, v9, LX/0pcr;->LJJI:I

    invoke-virtual {v9, v1, v13, v0, v3}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto :goto_d

    :cond_31
    const/4 v13, 0x1

    :cond_32
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget v2, v9, LX/0pcr;->LJIJJLI:I

    iget-boolean v0, v9, LX/0pcr;->LJJ:Z

    if-eqz v0, :cond_33

    iget v1, v9, LX/0pcr;->LJJI:I

    if-eqz v1, :cond_3c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3c

    :cond_33
    iget v1, v9, LX/0pcr;->LJJI:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_3a

    const/4 v12, -0x7

    :goto_10
    iget-boolean v0, v9, LX/0pcr;->LJIIJ:Z

    if-eqz v0, :cond_35

    if-nez v2, :cond_35

    iget v1, v9, LX/0pcr;->LJJI:I

    if-eqz v1, :cond_34

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    :cond_34
    iget-object v0, v9, LX/0pcr;->LJII:Lcom/bytedance/bmf_mods_api/DenoiseAPI;

    invoke-interface {v0}, Lcom/bytedance/bmf_mods_api/DenoiseAPI;->GetReport()[I

    move-result-object v7

    :cond_35
    const-string v3, "strong_iso"

    const-string v11, "medium_iso"

    const-string/jumbo v1, "weak_iso"

    const-string v14, "iso_value"

    if-eqz v7, :cond_42

    array-length v2, v7

    const/16 v0, 0x9

    if-lt v2, v0, :cond_42

    const/4 v2, 0x0

    aget v10, v7, v2

    if-eqz v13, :cond_37

    iget v0, v9, LX/0pcr;->LJJI:I

    if-nez v10, :cond_36

    or-int/lit8 v2, v0, 0x1

    :cond_36
    iput v2, v9, LX/0pcr;->LJJI:I

    if-eq v0, v2, :cond_39

    const/4 v0, 0x1

    :goto_11
    invoke-virtual {v9, v0}, LX/0pcr;->LJJIFFI(Z)V

    :cond_37
    if-nez v10, :cond_38

    const/4 v12, -0x6

    :goto_12
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    array-length v15, v7

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v15, :cond_3d

    aget v0, v7, v2

    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_38
    iget v12, v9, LX/0pcr;->LJIJJLI:I

    goto :goto_12

    :cond_39
    const/4 v0, 0x0

    goto :goto_11

    :cond_3a
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3b

    const/16 v12, -0x9

    goto :goto_10

    :cond_3b
    const/16 v12, -0xe

    goto :goto_10

    :cond_3c
    move v12, v2

    goto :goto_10

    :cond_3d
    const-string v0, "sdk_report"

    invoke-virtual {v8, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "state"

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "ab_strategy"

    const/4 v0, 0x1

    aget v0, v7, v0

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x5

    aget v2, v7, v0

    const-string v0, "blend_weight"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x8

    aget v2, v7, v0

    const-string v0, "avg_cost_time"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v13, 0x6

    aget v0, v7, v13

    invoke-virtual {v8, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x4

    aget v0, v7, v2

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x3

    aget v0, v7, v1

    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v11, 0x2

    aget v0, v7, v11

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    aget v3, v7, v13

    aget v2, v7, v2

    aget v1, v7, v1

    aget v0, v7, v11

    if-lez v3, :cond_41

    if-lez v2, :cond_41

    if-lez v1, :cond_41

    if-lez v0, :cond_41

    if-gt v3, v2, :cond_3f

    const/4 v11, 0x0

    :cond_3e
    :goto_14
    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_15

    :cond_3f
    if-gt v3, v1, :cond_40

    const/4 v11, 0x1

    goto :goto_14

    :cond_40
    if-le v3, v0, :cond_3e

    const/4 v11, 0x3

    goto :goto_14

    :cond_41
    const/4 v11, -0x1

    goto :goto_14

    :cond_42
    iget v0, v9, LX/0pcr;->LJIJI:I

    invoke-virtual {v8, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget v0, v0, LX/0pcu;->LJIILL:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget v0, v0, LX/0pcu;->LJIILLIIL:I

    invoke-virtual {v8, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget v0, v0, LX/0pcu;->LJIIZILJ:I

    invoke-virtual {v8, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v10, 0x0

    :goto_15
    invoke-virtual {v8, v4, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getStatus()I

    move-result v0

    invoke-virtual {v8, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    invoke-virtual {v0}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->getPlatformCode()I

    move-result v0

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mask"

    iget v0, v9, LX/0pcr;->LJJI:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "denoise_mask"

    iget v0, v9, LX/0pcr;->LJJI:I

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v9, LX/0pcr;->LJIILLIIL:F

    float-to-double v1, v0

    const-string v0, "bitrate_ratio"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget v1, v0, LX/0pcu;->LJIIIIZZ:I

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget v1, v0, LX/0pcu;->LJIIIZ:I

    const-string v0, "backend"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget v1, v0, LX/0pcu;->LJIIJ:I

    move-object/from16 v0, v19

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v9, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget v1, v0, LX/0pcu;->LJFF:I

    move-object/from16 v0, v20

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v9, LX/0pcr;->LJIJJ:F

    invoke-static {v0}, LX/0pcr;->LJIJI(F)Z

    move-result v0

    if-eqz v0, :cond_44

    iget v0, v9, LX/0pcr;->LJIJJ:F

    float-to-double v1, v0

    :goto_16
    const-string v0, "camera_iso"

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v3

    and-int/lit8 v0, v10, 0x7

    if-eqz v0, :cond_43

    and-int/lit8 v0, v10, 0x18

    if-nez v0, :cond_43

    const/4 v2, 0x1

    :goto_17
    iget v1, v9, LX/0pcr;->LJJI:I

    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v2, v1, v0}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto/16 :goto_d

    :cond_43
    const/4 v2, 0x0

    goto :goto_17

    :cond_44
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    goto :goto_16

    :cond_45
    invoke-static {}, Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;->LIZJ()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v2

    iget-object v1, v9, LX/0pcr;->LJIILIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v0, v0, v1}, LX/0pcr;->LJJIIJZLJL(Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;ZILjava/lang/String;)Lcom/ss/lyrax/video/platform/BmfPlatformQueryResult;

    move-result-object v0

    goto/16 :goto_d

    :cond_46
    iput-wide v2, v9, LX/0pcr;->LJIL:J

    iget v0, v9, LX/0pcr;->LJIJJ:F

    invoke-static {v0}, LX/0pcr;->LJIJI(F)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget v14, v9, LX/0pcr;->LJIJJ:F

    const/4 v0, 0x0

    cmpg-float v0, v14, v0

    if-lez v0, :cond_4a

    const/high16 v0, 0x4f000000

    cmpl-float v0, v14, v0

    if-gez v0, :cond_4a

    iget-object v12, v9, LX/0pcr;->LJJII:[I

    const/4 v13, 0x1

    aget v0, v12, v13

    add-int/lit8 v3, v0, 0x1

    aput v3, v12, v13

    const/4 v2, 0x2

    aget v1, v12, v2

    float-to-int v0, v14

    add-int/2addr v1, v0

    aput v1, v12, v2

    const/16 v0, 0xc

    if-lt v3, v0, :cond_49

    div-int/2addr v1, v3

    const/4 v0, 0x0

    aput v1, v12, v0

    aput v0, v12, v2

    aput v0, v12, v13

    :goto_18
    aget v0, v12, v0

    iput v0, v9, LX/0pcr;->LJIJI:I

    :goto_19
    iget v1, v9, LX/0pcr;->LJIJI:I

    iget-object v0, v9, LX/0pcr;->LJIIIIZZ:LX/0pcu;

    iget v0, v0, LX/0pcu;->LJIILL:I

    if-gt v1, v0, :cond_48

    iput v11, v9, LX/0pcr;->LJIJJLI:I

    iget-boolean v0, v9, LX/0pcr;->LJIIJ:Z

    if-eqz v0, :cond_47

    iget v0, v9, LX/0pcr;->LJJI:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v9, LX/0pcr;->LJJI:I

    invoke-virtual {v9}, LX/0pcr;->LJIIJJI()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v9, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    :cond_47
    :goto_1a
    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LX/0pcr;->LJJIFFI(Z)V

    goto/16 :goto_c

    :cond_48
    iget-boolean v0, v9, LX/0pcr;->LJIIJ:Z

    if-nez v0, :cond_47

    iget v0, v9, LX/0pcr;->LJJI:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v9, LX/0pcr;->LJJI:I

    invoke-virtual {v9}, LX/0pcr;->LJIIJJI()Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    move-result-object v0

    iput-object v0, v9, LX/0pcr;->LJJIIJ:Lcom/ss/lyrax/video/platform/VideoProcessingPlatformResult;

    goto :goto_1a

    :cond_49
    const/4 v0, 0x0

    goto :goto_18

    :cond_4a
    const/4 v2, 0x0

    const/4 v1, -0x1

    iput v1, v9, LX/0pcr;->LJIJI:I

    iget-object v0, v9, LX/0pcr;->LJJII:[I

    aput v1, v0, v2

    goto :goto_19

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
    .end array-data
.end method
