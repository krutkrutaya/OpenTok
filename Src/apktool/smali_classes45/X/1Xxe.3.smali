.class public final LX/1Xxe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Xxf;


# direct methods
.method public constructor <init>(LX/1Xxf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xxe;->LIZ:LX/1Xxf;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;
    .locals 27

    invoke-static {}, LX/1Xyn;->LIZIZ()LX/1Y0O;

    move-result-object v4

    sget-object v3, LX/1Xxd;->LIZ:LX/1Xxd;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x17c

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1Xxe;I)V

    invoke-virtual {v4, v3, v1}, LX/1Y0O;->LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/1Y0O;->execute()Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;

    iget-object v0, v2, LX/1Xxe;->LIZ:LX/1Xxf;

    iget-boolean v0, v0, LX/1Xxf;->LJI:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getExternalSettingsJsonStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v2, LX/1Xxe;->LIZ:LX/1Xxf;

    iget-object v3, v0, LX/1Xxf;->LJIIJ:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    iget-object v7, v0, LX/1Xxf;->LIZ:Ljava/util/List;

    iget-object v8, v0, LX/1Xxf;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1Xxf;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/1Xxf;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    iget v10, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->width:I

    iget v11, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->height:I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->getFps()I

    move-result v12

    iget-object v0, v2, LX/1Xxe;->LIZ:LX/1Xxf;

    iget-boolean v0, v0, LX/1Xxf;->LJFF:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->isSupportHWEncoder()Z

    move-result v13

    :goto_0
    iget-object v6, v2, LX/1Xxe;->LIZ:LX/1Xxf;

    iget-object v14, v6, LX/1Xxf;->LJII:Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;

    iget v5, v6, LX/1Xxf;->LJ:I

    iget-object v0, v6, LX/1Xxf;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->resizeX:Ljava/lang/Float;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/CompileConfigResolution;->resizeY:Ljava/lang/Float;

    iget v1, v6, LX/1Xxf;->LJIIIIZZ:I

    iget-object v0, v6, LX/1Xxf;->LJIIIZ:Ljava/lang/Integer;

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const v25, 0x11300

    move-object/from16 v16, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move/from16 v18, v5

    move/from16 v17, v1

    invoke-direct/range {v6 .. v26}, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutVideoCompileSettings;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIIZLcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_STANDARD;Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_PROFILE;Lcom/ss/android/vesdk/VEVideoEncodeSettings$ENCODE_BITRATE_MODE;IIILjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_2
    const/4 v13, 0x0

    goto :goto_0
.end method
