.class public final LX/1XsC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1TRO;

.field public LIZIZ:LX/1XsE;

.field public LIZJ:LX/1Xsb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Xt3;LX/1Xp3;LX/1TRO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1XsC;->LIZ:LX/1TRO;

    invoke-interface {p1}, LX/1Xt3;->LJIIIIZZ()LX/1XtW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0u59;

    invoke-direct {v0}, LX/0u59;-><init>()V

    invoke-static {}, LX/0u59;->LIZJ()I

    move-result v1

    new-instance v0, LX/1Xsb;

    invoke-direct {v0, p2, v1}, LX/1Xsb;-><init>(LX/1Xp3;I)V

    iput-object v0, p0, LX/1XsC;->LIZJ:LX/1Xsb;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XuR;Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;LX/1Xt3;IZLX/1Xqw;Lkotlin/jvm/internal/AFwS215S0000000_31_I1;)LX/1XsE;
    .locals 13

    const-string v4, "PUBLISH"

    const/4 v1, 0x0

    const/4 v3, 0x3

    :try_start_0
    move-object/from16 v0, p3

    move-object/from16 v7, p6

    move-object v11, p1

    move-object v6, p0

    invoke-virtual {v6, v11, p2, v0, v7}, LX/1XsC;->LIZIZ(LX/1XuR;Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;LX/1Xt3;LX/1Xqw;)V

    iget-object v8, v6, LX/1XsC;->LIZ:LX/1TRO;

    iget-object v9, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    iget-object v12, v11, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    if-eqz p2, :cond_0

    iget-object v10, p2, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->videoConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    if-eqz v8, :cond_1

    if-eqz v9, :cond_1

    new-instance v5, LX/1XsD;

    invoke-direct/range {v5 .. v12}, LX/1XsD;-><init>(LX/1XsC;LX/1Xqw;LX/1TRO;LX/1XsE;Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;LX/1XuR;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {v9, v5}, LX/1XsE;->LJIIL(LX/1Xrk;)V

    :cond_1
    const-string v5, "upload"

    invoke-static {v3, v4, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "begin upload path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1XsC;->LIZ:LX/1TRO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1TRO;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v3, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    iget-object v5, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v2, ""

    if-eqz v5, :cond_6

    :try_start_1
    iget-object v0, v6, LX/1XsC;->LIZ:LX/1TRO;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1TRO;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    invoke-virtual {v5, v0}, LX/1XsE;->LJIILIIL(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/1XsE;->LJIIIZ(Ljava/lang/String;)V

    :cond_7
    move/from16 v2, p4

    if-lez v2, :cond_b

    iget-object v0, v6, LX/1XsC;->LIZ:LX/1TRO;

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/1Xqw;->LJ:LX/1XsI;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1XsI;->LJIIIZ()V

    :cond_8
    iget-object v0, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/1XsE;->LJIILL(I)V

    :cond_9
    if-eqz p5, :cond_b

    iget-object v0, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/1XsE;->LIZ()V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v3, v4, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1XsC;->LIZ:LX/1TRO;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1TRO;->LIZ:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed"

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v3, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_a
    new-instance v1, LX/1Xoa;

    const v0, -0x9c3d

    invoke-static {v0}, LX/1Xqm;->LIZ(I)LX/1Xrg;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/1Xoa;-><init>(LX/1Xrg;Ljava/lang/Throwable;)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_4
    iget-object v0, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final LIZIZ(LX/1XuR;Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;LX/1Xt3;LX/1Xqw;)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    iget-object v7, v0, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "UploadVideoHelper"

    invoke-static {v7, v0}, LX/19Tf;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;->videoConfig:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->livephotoAuthorization2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;->accessKeyId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isCurrentAutoCutMode()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isLivePhotoEdit()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0u4c;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getTtStoryUploadModel()Lcom/ss/android/ugc/aweme/edit/TTStoryUploadModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVideoCoverStartTm()F

    move-result v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadSpeedInfo()Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    move-result-object v9

    if-nez v9, :cond_1

    new-instance v9, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;

    const-string v12, ""

    const-wide/16 v10, -0x6

    const/16 v17, -0x1

    move-wide v13, v10

    move-wide v15, v10

    invoke-direct/range {v9 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;-><init>(JLjava/lang/String;JJI)V

    :cond_1
    invoke-interface/range {p3 .. p3}, LX/1Xt3;->LJIIL()LX/1XsX;

    invoke-static {}, LX/1XsX;->LIZ()LX/1XsE;

    move-result-object v8

    move-object/from16 v6, p0

    iput-object v8, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/1XsE;->LJJI(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;Ljava/util/Map;)V

    iget-object v1, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v1, :cond_2

    invoke-static {v7}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/1XsE;->LJIJ(I)V

    :cond_2
    sget-object v0, LX/1TXN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v1, :cond_3

    const-string v0, "publish_livephoto"

    invoke-virtual {v1, v0}, LX/1XsE;->LJII(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v1, "tool_upload_retry_state_switch"

    const/16 v0, 0x7c00

    invoke-virtual {v7, v0, v1, v2, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1XsE;->LJIIZILJ()V

    :cond_4
    iget-object v3, v6, LX/1XsC;->LIZ:LX/1TRO;

    if-eqz v3, :cond_5

    iget-object v2, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v2, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    const/16 v0, 0x9

    move-object/from16 v7, p4

    invoke-direct {v1, v7, v3, v9, v0}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/1Xqw;LX/1TRO;Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;I)V

    invoke-static {v2, v9, v1}, LX/1Xzj;->LIZ(LX/1XsE;Lcom/ss/android/ugc/aweme/shortvideo/upload/UploadSpeedInfo;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    iget-object v1, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v1, :cond_6

    invoke-static {}, LX/1NKa;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1XsE;->LJIJJ(I)V

    :cond_6
    iget-object v0, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/1XsE;->LJIILJJIL(F)V

    :cond_7
    iget-object v0, v6, LX/1XsC;->LIZIZ:LX/1XsE;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/1XsE;->LJJ(Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->livephotoAuthorization2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->authorizationV2:Lcom/ss/android/ugc/aweme/publish/model/STSAuthConfig;

    goto/16 :goto_0
.end method
