.class public final LX/1XxD;
.super LX/1Y0Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Y0Q<",
        "Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1Xwu;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I


# direct methods
.method public constructor <init>(LX/1Y0R;LX/1Xwu;)V
    .locals 3

    sget-object v0, LX/1Xx1;->LIZ:LX/1Xx1;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->key:Ljava/lang/String;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/compileconfig/strategies/CompileStrategyJsonStruct;->priority:I

    invoke-direct {p0, p1}, LX/1Y0Q;-><init>(LX/1Y0R;)V

    iput-object p2, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    const-string v0, "upload"

    iput-object v0, p0, LX/1XxD;->LIZJ:Ljava/lang/String;

    iput-object v2, p0, LX/1XxD;->LIZLLL:Ljava/lang/String;

    iput v1, p0, LX/1XxD;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/compileconfig/BaseCompileConfigParams;)V
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;

    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    iget-object v1, v0, LX/1XxB;->LJ:LX/1XxC;

    invoke-static {}, LX/1Xxu;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/1XxC;->LIZ:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "synthetic_video_gop"

    const/16 v0, 0x23

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setGopSize(I)V

    invoke-static {}, LX/1Xxs;->LIZ()Z

    move-result v0

    const-string v5, ""

    const-string v4, "avtools_720p_mv_photo_ve_synthesis_settings"

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1Xxt;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {}, LX/1Xxt;->LIZ()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/1Xxu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    invoke-virtual {v0}, LX/1Xwu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZIZ:LX/1XxB;

    iget-object v0, v0, LX/1XxB;->LJ:LX/1XxC;

    iput-boolean v1, v0, LX/1XxC;->LJFF:Z

    :cond_1
    :goto_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/nletemplate/INLETemplateOfflineService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/creative/compileconfig/VEVideoEncodeConfigParams;->setExternalSettingsJsonStr(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19NY;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)[I

    move-result-object v0

    aget v1, v0, v1

    aget v0, v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x438

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v0

    invoke-static {v0}, LX/0Kmp;->LJIIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/1Xy4;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    invoke-virtual {v0}, LX/1Xwu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1Xy4;->LIZ()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1XxD;->LIZIZ:LX/1Xwu;

    iget-object v0, v0, LX/1Xwu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XxD;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1XxD;->LJ:I

    return v0
.end method

.method public final getStage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1XxD;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
