.class public LY/AfS114S0200000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0xKJ;Lkotlin/jvm/internal/AwS516S0100000_26_I1;I)V
    .locals 1

    iput p3, p0, LY/AfS114S0200000_26_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x17

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;LX/0xHq;I)V
    .locals 1

    iput p3, p0, LY/AfS114S0200000_26_I1;->$t:I

    rsub-int/lit8 p3, p3, 0xe

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p2, v0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AfS114S0200000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v3, p1

    const-string v16, "LighteningGoNextAction@4c30.doConcatFinishedEvent$disposable$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, LX/0xYO;

    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v1, "av_video_edit"

    const-string v0, "fetchMusicBeanEnd"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xRj;

    iget-object v4, v1, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0xSG;

    invoke-virtual {v3}, LX/0xYO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v23

    invoke-virtual {v3}, LX/0xYO;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, LX/0xSG;->LIZLLL:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-nez v6, :cond_1

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v4, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    new-instance v2, LX/0wuP;

    const-string v1, "go edit activity"

    invoke-direct {v2, v1}, LX/0wuP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0xWP;->jJ1(LX/0wuP;)V

    iget-object v1, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    invoke-virtual {v1, v11}, LX/0xWP;->NP1(Z)V

    iget-object v1, v0, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    iget-object v1, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    invoke-virtual {v1, v3}, LX/0xWP;->w1(Z)V

    iget-object v1, v0, LX/0xRj;->LIZIZ:LX/02LM;

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11abf2

    invoke-virtual {v3, v1}, LX/1ZBa;->LJFF(I)V

    const v1, 0x7f11abf0

    invoke-virtual {v3, v1}, LX/1ZBa;->LIZ(I)V

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x16

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xRj;I)V

    invoke-static {v3, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const-string v0, "recordData is null"

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    invoke-static {v1, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    invoke-static {v1, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->audioPath:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "goEditActivity segmentDataList.get(0) video path = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0oZU;->LIZ(Ljava/lang/String;)V

    :goto_1
    sget-object v5, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onConcatFinished: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const-string v5, "aweme_concat_success_rate"

    if-ltz v7, :cond_23

    const/4 v1, 0x0

    invoke-static {v5, v11, v1}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v5, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, LX/0xRj;->LIZJ:Le24/z;

    invoke-interface {v1}, LX/0xOl;->VJ()LX/0wSI;

    move-result-object v1

    check-cast v1, LX/0xXC;

    iget-object v2, v1, LX/0xXC;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->latestUsedZoomValue:F

    new-instance v5, Ljava/math/BigDecimal;

    float-to-double v1, v1

    invoke-direct {v5, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x4

    invoke-virtual {v5, v3, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    iget-object v7, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->currentZoomValue:F

    sget-object v1, LX/0xRj;->LJIJJ:LX/0xRm;

    iget-object v2, v0, LX/0xRj;->LIZIZ:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->title:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->structList:Ljava/util/List;

    invoke-static {v1}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    :goto_2
    iget-object v1, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    invoke-virtual {v1}, LX/0xWP;->Sw1()V

    new-instance v5, LX/0xqX;

    iget-object v1, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    invoke-virtual {v1}, LX/0xWP;->Ss()LX/0xWh;

    move-result-object v18

    iget-wide v1, v0, LX/0xRj;->LJIIIZ:J

    iget-object v7, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v0, LX/0xRj;->LIZJ:Le24/z;

    invoke-interface {v3}, LX/0xOl;->LLIIIL()I

    move-result v22

    const/4 v3, 0x0

    move-wide/from16 v19, v1

    move-object/from16 v21, v7

    move-object/from16 v24, v6

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v26}, LX/0xqX;-><init>(LX/0xWh;JLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;->LIZJ(LX/0woe;)Z

    move-result v1

    sput-boolean v1, LX/0QGm;->LIZ:Z

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLL()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_19

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    new-instance v4, Lkotlin/Pair;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->audioPath:Ljava/lang/String;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v1

    const/16 v13, 0x40

    const-string v5, " "

    const-string v12, ""

    if-eqz v1, :cond_7

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getFromUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v14

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->stitchContext:Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/StitchContext;->stitchParams:Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/stitch/StitchParams;->getAwemeId()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0eA7;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x1

    new-array v8, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v3, v8, v1

    const v1, 0x7f116bff

    invoke-virtual {v2, v1, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    invoke-static {v8, v3, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/16 v13, 0x20

    :goto_4
    invoke-static {v8, v5, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    const/4 v1, 0x6

    invoke-static {v8, v3, v2, v2, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v12, v1

    :cond_5
    invoke-static {v5, v2, v12, v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVTextExtraStructHelper;->createDuetStruct(IILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    move-result-object v2

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVTextExtraStructHelper;->createStitchChainBoundaryStruct(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->structList:Ljava/util/List;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->title:Ljava/lang/String;

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->chain:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->disableDeleteChain:Z

    goto/16 :goto_2

    :cond_6
    const/16 v13, 0x20

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-boolean v3, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->disableDeleteChain:Z

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->recordMode:I

    if-ne v1, v3, :cond_b

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->duetFromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/0eA7;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    new-array v11, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v13, v11, v3

    const v1, 0x7f111c3b

    invoke-virtual {v2, v1, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x6

    invoke-static {v11, v13, v3, v3, v1}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    const/4 v1, 0x1

    sub-int/2addr v8, v1

    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v3, v1

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->disableDeleteChain:Z

    if-eqz v1, :cond_8

    iput-object v11, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->chain:Ljava/lang/String;

    :cond_8
    move-object v2, v12

    :goto_6
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->duetFromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v12, v1

    :cond_9
    invoke-static {v8, v3, v12, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVTextExtraStructHelper;->createDuetStruct(IILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    move-result-object v2

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVTextExtraStructHelper;->createDuetChainBoundaryStruct(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->structList:Ljava/util/List;

    iput-object v11, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->title:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->duetFromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/0eA7;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_e

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v13, v3, v1

    const v1, 0x7f1136ef

    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->disableDeleteChain:Z

    if-eqz v1, :cond_c

    iput-object v11, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->chain:Ljava/lang/String;

    :cond_c
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->duetContext:Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->duetFromChallengeName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x23

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->duetContext:Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->duetFromChallengeName:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_d
    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-static {v11, v13, v1, v1, v2}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    add-int v3, v8, v1

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->duetContext:Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->duetFromAwemeId:Ljava/lang/String;

    if-eqz v2, :cond_f

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->duetFromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object v2, v12

    :cond_10
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->duetFromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v12, v1

    :cond_11
    invoke-static {v8, v3, v2, v12}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVTextExtraStructHelper;->createAtStruct(IILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    move-result-object v2

    goto/16 :goto_7

    :cond_12
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;->extra:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v3, Lbej/p;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->microAppModel:Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/MicroAppModel;->extra:Ljava/lang/String;

    const-class v1, Lcom/tt/appbrandimpl/PublishExtra;

    invoke-static {v3, v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tt/appbrandimpl/PublishExtra;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v2, Lcom/tt/appbrandimpl/PublishExtra;->hashTagList:Ljava/util/List;

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v2, Lcom/tt/appbrandimpl/PublishExtra;->hashTagList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v1, "#"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_13
    iget-object v5, v2, Lcom/tt/appbrandimpl/PublishExtra;->videoTitle:Ljava/lang/String;

    invoke-static {v5}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v2, Lcom/tt/appbrandimpl/PublishExtra;->userList:Ljava/util/List;

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/tt/appbrandimpl/PublishExtra;->userList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/discover/model/TaskMentionedUser;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TaskMentionedUser;->getNickname()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    move-object v2, v12

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    const/4 v13, 0x6

    invoke-static {v5, v2, v14, v14, v13}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v13

    add-int/lit8 v14, v13, -0x1

    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v13, v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TaskMentionedUser;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/TaskMentionedUser;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v13, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVTextExtraStructHelper;->createAtStruct(IILjava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/creative/model/publish/AVTextExtraStruct;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x40

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->structList:Ljava/util/List;

    :cond_16
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->title:Ljava/lang/String;

    goto/16 :goto_2

    :cond_18
    iget-object v10, v4, LX/0xSG;->LIZ:Ljava/lang/String;

    iget-object v9, v4, LX/0xSG;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "goEditActivity ev.getVideoPath = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0oZU;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    iget-object v1, v0, LX/0xRj;->LJIILLIIL:LX/0xOf;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0xOf;->qY2()LX/025S;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v7}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v0, LX/0xRj;->LJIILLIIL:LX/0xOf;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0xOf;->SS2()V

    :cond_1b
    iget-object v0, v0, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    goto/16 :goto_0

    :cond_1c
    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->Xf()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0, v0}, LX/0xWP;->cC2(ZZZ)V

    goto/16 :goto_0

    :cond_1d
    const/4 v6, 0x1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v5

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v2, LX/0FGy;->UGC_TEMPLATE:LX/0FGy;

    const-string v1, ".mp4"

    invoke-static {v1}, LX/0cx1;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v4, v2, v1, v6}, LX/0FE6;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;Z)LX/02xh;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0BmN;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v6, LX/0xkK;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicPath()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    long-to-int v9, v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIILL()J

    move-result-wide v1

    long-to-int v10, v1

    iget-object v2, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v11, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->musicEndTime:I

    const/4 v12, 0x0

    const/16 v13, 0xc0

    invoke-direct/range {v6 .. v13}, LX/0xkK;-><init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/Boolean;I)V

    invoke-static {v2}, LX/0xQI;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v4, LX/0cWz;

    invoke-direct {v4, v0, v5}, LX/0cWz;-><init>(LX/0xRj;Ljava/io/File;)V

    invoke-static {}, LX/0x9M;->LIZ()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/0xRj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v6, v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;->F43(LX/0xkK;LX/0xbQ;)V

    goto :goto_b

    :cond_1e
    iget-object v1, v0, LX/0xRj;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/ugctemplate/l;

    if-nez v1, :cond_1f

    iget-object v2, v0, LX/0xRj;->LJFF:LX/1SgD;

    const-class v1, LX/0xAv;

    invoke-virtual {v2, v1, v12}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xAv;

    invoke-interface {v1}, LX/0xAv;->tn2()LX/01eO;

    move-result-object v1

    invoke-virtual {v1}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xYP;

    if-eqz v1, :cond_22

    :cond_1f
    invoke-interface {v1, v6, v4}, LX/0xYP;->F43(LX/0xkK;LX/0xbQ;)V

    goto :goto_b

    :cond_20
    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1}, LX/0b5A;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v5, v0, LX/0xRj;->LIZIZ:LX/02LM;

    iget-object v6, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v7, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    iget-object v8, v4, LX/0xSG;->LIZ:Ljava/lang/String;

    iget-object v9, v4, LX/0xSG;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0xRj;->LJFF:LX/1SgD;

    invoke-static {v1}, LX/0b5A;->LIZ(LX/1SgD;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x13

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xRj;I)V

    invoke-static/range {v5 .. v11}, LX/0b5A;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xOf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_21
    iget-object v4, v0, LX/0xRj;->LJIIJJI:LX/0xqV;

    new-instance v2, LX/0xhj;

    iget-object v1, v0, LX/0xRj;->LIZIZ:LX/02LM;

    invoke-direct {v2, v1, v5}, LX/0xhj;-><init>(LX/02LM;LX/0xqX;)V

    invoke-virtual {v4, v2}, LX/0xqV;->LIZ(LX/0xjN;)V

    :cond_22
    :goto_b
    iget-object v0, v0, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    goto/16 :goto_0

    :cond_23
    if-eqz v10, :cond_24

    invoke-static {v10}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v11

    :cond_24
    if-eqz v9, :cond_28

    new-instance v1, LX/02xh;

    invoke-direct {v1, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v15

    :goto_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJ()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "1_frag_v"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v14

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v12

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mHardEncode:I

    new-instance v6, LX/0IEo;

    invoke-direct {v6}, LX/0IEo;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "errorCode"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "videoPath"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "audioPath"

    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "videoFileExists"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "audioFileExists"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "firstSegmentPath"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "firstSegmentLength"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "hardEncode"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v1, "abParam"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v5, v1, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v3, v0, LX/0xRj;->LIZIZ:LX/02LM;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v2, v6

    const v1, 0x7f11269d

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, -0x2725

    if-eq v7, v1, :cond_27

    const/16 v1, -0x7d0

    if-eq v7, v1, :cond_27

    :cond_25
    :goto_d
    iget-object v3, v0, LX/0xRj;->LIZIZ:LX/02LM;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v1, 0xbff

    invoke-static {v3, v1, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v1, v0, LX/0xRj;->LJIIJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1}, LX/0b5A;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, LX/0xRj;->LJ()V

    :goto_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "concat failed , ve result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0xSG;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x8

    const-string v1, "record_error"

    const-string v0, "2"

    invoke-static {v1, v0, v3, v2}, LX/04S7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_26
    iget-object v0, v0, LX/0xRj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    goto :goto_e

    :cond_27
    iget-object v2, v0, LX/0xRj;->LIZIZ:LX/02LM;

    if-eqz v2, :cond_25

    const v1, 0x7f112cd8

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_28
    const/4 v15, 0x0

    goto/16 :goto_c
.end method

.method public static final accept$1(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "AbstractStickerView@dd31.initSearchViewHideObserver$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x5K;

    iget-boolean v0, p1, LX/0x5K;->LIZ:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v4, v3}, LX/0x5C;->Za(Z)V

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0x5M;

    iget v0, p1, LX/0x5K;->LIZLLL:I

    invoke-interface {v1, v0}, LX/0x5M;->LIZJ(I)V

    :goto_0
    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIILIL:LX/03DB;

    iget-boolean v0, p1, LX/0x5K;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p1, LX/0x5K;->LIZIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJJJ:LX/0x59;

    iget v1, v0, LX/0x59;->LJI:I

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_2
    iget-boolean v0, p1, LX/0x5K;->LIZJ:Z

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLI:LX/0x5C;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v4, v2}, LX/0x5C;->Za(Z)V

    :cond_5
    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0x5M;

    iget-boolean v0, p1, LX/0x5K;->LIZJ:Z

    invoke-interface {v1, v0}, LX/0x5M;->LIZIZ(Z)V

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p1

    const-string v11, "InfoStickerView@d31b.initStickerListView$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v3, p0

    if-eqz v1, :cond_11

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v4, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-boolean v1, v4, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJ:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL()LX/0yHe;

    move-result-object v1

    iget v1, v1, LX/0yHe;->LIZIZ:I

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_c

    iget-object v5, v3, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0yHy;

    instance-of v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    if-eqz v1, :cond_8

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    if-eqz v5, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJL:Ljava/util/List;

    if-eqz v1, :cond_8

    iget-object v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_7

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :cond_0
    :goto_3
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v12, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v12, :cond_1

    iget-object v6, v3, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0yHy;

    instance-of v1, v6, LX/0yGf;

    if-eqz v1, :cond_6

    move-object v5, v6

    check-cast v5, LX/0yGf;

    if-eqz v5, :cond_6

    instance-of v1, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    if-eqz v1, :cond_5

    check-cast v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-nez v4, :cond_3

    if-ge v8, v3, :cond_2

    const/4 v8, -0x1

    :goto_4
    invoke-virtual {v5, v8}, LX/0yGf;->LJJJJL(I)Z

    move-result v1

    if-ne v1, v7, :cond_6

    const/4 v3, 0x1

    :goto_5
    sget-object v1, LX/0yHh;->STICKER:LX/0yHh;

    invoke-virtual {v1}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v21

    invoke-static {v2}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v18

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v23

    invoke-static {v2}, LX/0xsN;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v25

    const/16 v16, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/4 v13, 0x0

    move v14, v13

    move v15, v13

    move-object/from16 v19, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v2

    move-object/from16 v28, v16

    invoke-interface/range {v12 .. v28}, LX/0yHu;->LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    move v8, v9

    goto/16 :goto_0

    :cond_2
    sub-int/2addr v8, v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_3
    iget-object v1, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIJL:Ljava/util/List;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :goto_6
    sub-int/2addr v4, v3

    add-int/2addr v4, v1

    add-int/2addr v8, v4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v8, v1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    iget-object v1, v5, LX/0yGf;->LJJJ:LX/0yI0;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/compact/InfoStickerCompactHeaderListView;->LJJLIIIIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/2addr v4, v1

    add-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0yHg;->y83()LX/0yI0;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v22, v1, 0x1

    :goto_7
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0yHg;->hz0()LX/0yI0;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_a

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v22, v1, 0x1

    goto/16 :goto_3

    :cond_9
    const/16 v22, 0x1

    goto :goto_7

    :cond_a
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0yHg;->hz0()LX/0yI0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    add-int v22, v22, v1

    goto/16 :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_8

    :cond_c
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0yHg;->y83()LX/0yI0;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/0yI0;->getCategories()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/16 v22, 0x1

    :goto_9
    if-ge v4, v5, :cond_0

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_d

    add-int/lit8 v22, v1, 0x1

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_e
    const/16 v22, 0x1

    goto/16 :goto_3

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v4}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJIIJIL()Z

    move-result v1

    goto/16 :goto_1

    :cond_11
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v12, LX/0yHl;

    sget-object v13, LX/0yHn;->DATA_VISIBLE:LX/0yHn;

    sget-object v14, LX/0yHi;->MAIN:LX/0yHi;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/16 v16, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v20, 0xffd8

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v12 .. v20}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v2, v12}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJIIJI(Ljava/util/List;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$11(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p1

    const-string v6, "InfoStickerView@d31b.initStickerListView$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0xJm;

    iget-object v2, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v3, p0

    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v7, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v7, :cond_0

    iget-object v5, v3, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/0yHy;

    instance-of v1, v5, LX/0yGf;

    if-eqz v1, :cond_1

    check-cast v5, LX/0yGf;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, LX/0yGf;->LJJJJL(I)Z

    move-result v1

    if-ne v1, v4, :cond_1

    const/4 v4, 0x1

    :goto_0
    sget-object v1, LX/0yHh;->STICKER:LX/0yHh;

    invoke-virtual {v1}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v17, v1, 0x1

    invoke-static {v2}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v18

    invoke-static {v2}, LX/0xsN;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v20

    const/4 v11, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move-object v14, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v2

    move-object/from16 p1, v11

    invoke-interface/range {v7 .. v23}, LX/0yHu;->LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v7, LX/0yHl;

    sget-object v8, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    sget-object v9, LX/0yHi;->MAIN:LX/0yHi;

    iget-object v0, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const v15, 0xfe78

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v15}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v1, v7}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final accept$12(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p1

    const-string v8, "InfoStickerView@d31b.initRecentListView$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v3, p0

    if-eqz v1, :cond_3

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v9, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v9, :cond_0

    iget-object v2, v3, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yGi;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v2, v1}, LX/0yGf;->LJJJJL(I)Z

    move-result v5

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v15

    invoke-static {v4}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_1
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yGi;

    iget-object v1, v1, LX/0yGf;->LJJJ:LX/0yI0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_2
    add-int/lit8 v19, v1, 0x1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v20

    const/4 v13, 0x0

    const-string v14, "Recent"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/4 v10, 0x0

    const/4 v11, 0x1

    move v12, v10

    move-object/from16 v21, v13

    move/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v25, v13

    move-object/from16 v16, v2

    invoke-interface/range {v9 .. v25}, LX/0yHu;->LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    move v5, v6

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v9, LX/0yHl;

    sget-object v10, LX/0yHn;->DATA_VISIBLE:LX/0yHn;

    sget-object v11, LX/0yHi;->MAIN:LX/0yHi;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v17, 0xffd8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v2, v9}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJIIJI(Ljava/util/List;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$13(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v5, "InfoStickerView@d31b.initRecentListView$2$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0xJm;

    iget-object v2, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v3, p0

    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v6, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v6, :cond_0

    iget-object v4, v3, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yGi;

    iget-object v1, v0, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v1}, LX/0yGf;->LJJJJL(I)Z

    move-result v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v16, v1, 0x1

    invoke-static {v2}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v12

    invoke-static {v2}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v17

    const/4 v10, 0x0

    const-string v11, "Recent"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v7

    move-object/from16 v18, v10

    move/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 p1, v10

    invoke-interface/range {v6 .. v22}, LX/0yHu;->LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v6, LX/0yHl;

    sget-object v7, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    sget-object v8, LX/0yHi;->MAIN:LX/0yHi;

    iget-object v0, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const v14, 0xfe78

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v6 .. v14}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v1, v6}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final accept$14(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v2, p1

    const-string v4, "InfoStickerView@d31b.obtainMultiTabPureListView$core$2$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, LX/0xJm;

    iget-object v1, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v3, p0

    iget-object v0, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v5, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v5, :cond_0

    iget-object v0, v3, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xHq;

    invoke-static {v0}, LX/0xro;->LIZ(LX/0xHn;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v15, v0, 0x1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v16

    const/4 v9, 0x0

    const-string v10, "Others"

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    move v11, v6

    move-object v12, v9

    move-object/from16 v17, v9

    move/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 p0, v9

    invoke-interface/range {v5 .. v21}, LX/0yHu;->LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v5, LX/0yHl;

    sget-object v6, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    sget-object v7, LX/0yHi;->MAIN:LX/0yHi;

    iget-object v0, v2, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const v13, 0xfe78

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v5 .. v13}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v1, v5}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$15(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerView@d31b.obtainMultiTabPureListView$core$2$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xHq;

    invoke-static {v0}, LX/0xro;->LIZ(LX/0xHn;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "others"

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xsN;->LJI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0yHu;->LJIIIZ(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIILJJIL()LX/0yHe;

    move-result-object v1

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJIZL:LX/03DB;

    invoke-virtual {v1, v0, p1, v2}, LX/0yHe;->LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$16(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p1

    const-string v8, "InfoStickerView@d31b.initRecommendCategoryListView$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v3, p0

    if-eqz v1, :cond_3

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v9, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v9, :cond_0

    iget-object v4, v3, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yGh;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v6

    invoke-virtual {v4, v1}, LX/0yGf;->LJJJJL(I)Z

    move-result v4

    sget-object v1, LX/0yHh;->STICKER:LX/0yHh;

    invoke-virtual {v1}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v11

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZJ:LX/0yHg;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0yHg;->Yc2()LX/0yI0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    add-int/lit8 v19, v1, 0x1

    invoke-static {v2}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v15

    invoke-static {v2}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v20

    invoke-static {v2}, LX/0xsN;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v22

    const/4 v13, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/4 v10, 0x0

    move v12, v10

    move-object/from16 v21, v13

    move-object/from16 v23, v2

    move-object/from16 v25, v13

    move-object/from16 v16, v1

    invoke-interface/range {v9 .. v25}, LX/0yHu;->LJII(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    move v6, v5

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v2, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v9, LX/0yHl;

    sget-object v10, LX/0yHn;->DATA_VISIBLE:LX/0yHn;

    sget-object v11, LX/0yHi;->MAIN:LX/0yHi;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const v17, 0xffd8

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v9 .. v17}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v2, v9}, LX/03DB;->onNext(Ljava/lang/Object;)V

    iget-object v1, v3, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIJIIJI(Ljava/util/List;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$17(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InfoStickerRecommendTabViewModel@8058.waitForRecommend$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;->Ka3(Ljava/util/List;)V

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;->Ka3(Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final accept$18(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "InfoStickerRecommendTabViewModel@8058.waitForRecommend$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerRecommendTabViewModel;->Ka3(Ljava/util/List;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$19(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    const-string v5, "InfoStickerView@d31b.initRecommendCategoryListView$2$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, LX/0xJm;

    iget-object v1, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v2, p0

    iget-object v3, v2, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v6, v3, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v6, :cond_0

    iget-object v4, v2, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0yGh;

    iget-object v3, v0, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v3}, LX/0yGf;->LJJJJL(I)Z

    move-result v4

    sget-object v3, LX/0yHh;->STICKER:LX/0yHh;

    invoke-virtual {v3}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/0xJm;->LIZIZ:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v16, v3, 0x1

    invoke-static {v1}, LX/0yJ9;->LJIILL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v12

    invoke-static {v1}, LX/0xsN;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v17

    invoke-static {v1}, LX/0xsN;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v19

    const/4 v10, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v7, 0x0

    move v9, v7

    move-object/from16 v18, v10

    move-object/from16 v20, v1

    move-object/from16 p1, v10

    invoke-interface/range {v6 .. v22}, LX/0yHu;->LIZLLL(ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v1, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJJL:LX/03DB;

    new-instance v6, LX/0yHl;

    sget-object v7, LX/0yHn;->STICKER_CLICK:LX/0yHn;

    sget-object v8, LX/0yHi;->MAIN:LX/0yHi;

    iget-object v0, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const v14, 0xfe78

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v6 .. v14}, LX/0yHl;-><init>(LX/0yHn;LX/0yHi;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0yHo;Ljava/util/List;I)V

    invoke-virtual {v1, v6}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final accept$2(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "AbstractStickerView@dd31.initTransition$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0x4W;

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v1, LX/0x4X;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZJ:LX/0whh;

    invoke-interface {v0}, LX/0whh;->LJFF()LX/0wTc;

    move-result-object v0

    invoke-interface {v0}, LX/0wTc;->LLJJIII()V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLIZZ:Z

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJIIJ()LX/0wz9;

    move-result-object v0

    invoke-interface {v0}, LX/0wz9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LJIIJJI()LX/0x4Y;

    move-result-object v0

    invoke-interface {v0}, LX/0x4Y;->LJZL()V

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLLJ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0g1O;->LIZIZ(Landroid/view/View;Z)V

    :cond_2
    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/view/internal/main/AbstractStickerView;->LLJJIJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZJ:LX/0whh;

    invoke-interface {v0}, LX/0whh;->LJFF()LX/0wTc;

    move-result-object v1

    const-string v0, "end_sticker_anim"

    invoke-interface {v1, v0}, LX/0wTc;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$20(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "BaseInfoStickerStateViewModel@1e08.requestSelectSticker$d$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;

    iget-object v2, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/view/internal/base/BaseInfoStickerStateViewModel;->La3(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public static final accept$21(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "EffectAMECreateEffectSectionAdapter@9b72.onViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tba;

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tbf;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    const/4 v4, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;->preloadService()LX/0LNA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0LNA;->LIZIZ()V

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;->preloadService()LX/0LNA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0LNA;->LIZ()LX/0LNB;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0LNK;->SHOOT_EFFECT_TEMPLATE_TAB:LX/0LNK;

    invoke-interface {v1, v0}, LX/0LNB;->LIZ(LX/0LNK;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$22(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "StickerPanelRedesignView@3c70.provideProviderEntranceView$1$observeProviderListShowHide$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yIK;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0yIK;->LJJLIIIJJIZ:Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yIK;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0yIK;->LJJLIIIJJI:Z

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yIe;

    invoke-interface {v0, v2}, LX/0yIe;->setVisibility(Z)V

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yIK;

    iget-boolean v0, v1, LX/0yIK;->LJJLIIIJL:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0yIK;->LJJLIIIJL:Z

    iget-object v0, v1, LX/0yIK;->LJJLIIIJLJLI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$23(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "EffectPlatformFilterBoxDataSource@1936.insertFilters$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0xKJ;

    iget-object v0, v1, LX/0xKJ;->LIZJ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JeS;

    iget-object v0, v1, LX/0xKJ;->LIZIZ:LX/0xKR;

    iget-object v0, v0, LX/0xKR;->LIZ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0xKT;->LIZ:LX/0xKS;

    const/4 v0, 0x0

    invoke-interface {p0, v2, v0, v0, v1}, LX/0JeS;->LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$24(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "EffectPlatformFilterBoxDataSource@1936.removeFilters$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xKJ;

    iget-object v0, v1, LX/0xKJ;->LIZJ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JeS;

    iget-object v0, v1, LX/0xKJ;->LIZIZ:LX/0xKR;

    iget-object v0, v0, LX/0xKR;->LIZ:LX/07qB;

    invoke-interface {v0}, LX/07qB;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0xKT;->LIZ:LX/0xKS;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v0, v1}, LX/0JeS;->LJJII(Ljava/lang/String;ZZLcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;)V

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$25(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "InfoStickerCollectListView@3604.initObserver$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xsN;->LJI(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0yHu;

    if-eqz v2, :cond_0

    sget-object v0, LX/0yHh;->FAVORITE:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0yHu;->LJIIIZ(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {p1}, LX/0yJ9;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yHe;

    iget-object v0, v0, LX/0yHe;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yHe;

    iget-object v1, v2, LX/0yHe;->LJ:LX/03D9;

    const-string v0, "favorite"

    invoke-virtual {v2, v1, p1, v0}, LX/0yHe;->LIZ(LX/03D9;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$26(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "StoryFilterView@c02c.provideListView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0xDN;->PRE_HIDE:LX/0xDN;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xnd;

    iget-object v0, v0, LX/0xnd;->LJIJ:LX/0xn5;

    iget-object v0, v0, LX/0xn5;->LJFF:LX/0xn7;

    iget-object v0, v0, LX/0xn7;->LIZJ:LX/00IB;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01aM;->LLJJJJ:Z

    goto :goto_0
.end method

.method public static final accept$27(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "FilterView@49bc.provideListView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0xDN;->PRE_HIDE:LX/0xDN;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0xDN;->SHOWN:LX/0xDN;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lwyd/q0;

    iget-object v0, v0, Lwyd/q0;->LJJII:Lwyd/q0$d;

    iget-object v0, v0, Lwyd/q0$d;->LJFF:LX/0xn8;

    iget-object v0, v0, LX/0xn8;->LIZJ:LX/00IB;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v1

    instance-of v0, v1, LX/01aM;

    if-eqz v0, :cond_0

    check-cast v1, LX/01aM;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01aM;->LLJJJJ:Z

    goto :goto_0
.end method

.method public static final accept$28(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v1, p1

    const-string v14, "VideoProcessor@449d.doConcatFinishedEvent$2"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, LX/0xYO;

    move-object/from16 v0, p0

    iget-object v3, v0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0xS7;

    iget-object v0, v0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xSG;

    invoke-virtual {v1}, LX/0xYO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v21

    invoke-virtual {v1}, LX/0xYO;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LX/0xSG;->LIZLLL:I

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->audioPath:Ljava/lang/String;

    sget-object v6, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConcatFinished: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const/4 v6, 0x1

    if-ltz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recording succeeded with status code "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, LX/0xS7;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    invoke-virtual {v3}, LX/0xS7;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->VJ()LX/0wSI;

    move-result-object v0

    check-cast v0, LX/0xXC;

    iget-object v1, v0, LX/0xXC;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    invoke-virtual {v3}, LX/0xS7;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->latestUsedZoomValue:F

    new-instance v5, Ljava/math/BigDecimal;

    float-to-double v0, v0

    invoke-direct {v5, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v0, 0x4

    invoke-virtual {v5, v6, v0}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v1

    invoke-virtual {v3}, LX/0xS7;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->currentZoomValue:F

    invoke-virtual {v3}, LX/0xS7;->LIZIZ()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->Sw1()V

    new-instance v15, LX/0xqX;

    invoke-virtual {v3}, LX/0xS7;->LIZIZ()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->Ss()LX/0xWh;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-virtual {v3}, LX/0xS7;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v19

    invoke-virtual {v3}, LX/0xS7;->LIZ()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v20

    move-object/from16 v22, v4

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    invoke-direct/range {v15 .. v24}, LX/0xqX;-><init>(LX/0xWh;JLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0xS7;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0xS7;->LLJJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xqV;

    new-instance v1, LX/0xhj;

    iget-object v0, v3, LX/0xS7;->LLJJIJI:LX/02LM;

    invoke-direct {v1, v0, v15}, LX/0xhj;-><init>(LX/02LM;LX/0xqX;)V

    invoke-virtual {v2, v1}, LX/0xqV;->LIZ(LX/0xjN;)V

    :goto_0
    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v13

    :goto_1
    if-eqz v2, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v12

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, LX/0xS7;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "1_frag_v"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v11

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v9

    invoke-virtual {v3}, LX/0xS7;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mHardEncode:I

    new-instance v4, LX/0IEo;

    invoke-direct {v4}, LX/0IEo;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorCode"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "videoPath"

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "audioPath"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "videoFileExists"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "audioFileExists"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "firstSegmentPath"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "firstSegmentLength"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "hardEncode"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "abParam"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "aweme_concat_success_rate"

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v4, v3, LX/0xS7;->LLJJIJI:LX/02LM;

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f11269d

    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, -0x2725

    if-eq v5, v0, :cond_1

    const/16 v0, -0x7d0

    if-eq v5, v0, :cond_1

    :goto_3
    iget-object v2, v3, LX/0xS7;->LLJJIJI:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbff

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v3, LX/0xS7;->LLJJIJI:LX/02LM;

    const v0, 0x7f112cd8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_2
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3}, LX/0xS7;->LIZIZ()LX/0xOf;

    move-result-object v2

    new-instance v1, LX/0wuP;

    const-string v0, "go edit activity"

    invoke-direct {v1, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0xOf;->jJ1(LX/0wuP;)V

    iget-object v0, v3, LX/0xS7;->LLJJIJI:LX/02LM;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11abf2

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11abf0

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x38f

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xS7;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const-string v0, "recordData is null"

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method

.method public static final accept$29(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "DownloadStickerAndHintIconCombiner@4b5.download$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0wwP;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wwP;->LJ:Z

    :cond_0
    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "TikTokFilterLogicComponent@65e9.observeRepository$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    iget-object v6, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0xJh;

    iget-object v2, v0, LX/0xJh;->LIZ:LX/0xJn;

    iget-object v1, v2, LX/0xJn;->LIZIZ:LX/0xJx;

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/filter/o;->LLLJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v0, v2, LX/0xJn;->LIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v1, v0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;

    iget-object v2, v0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0xSG;

    check-cast v5, LX/0xYO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "GoNextFactoryFactory@2bad.doConcatFinishedEvent$1L"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    const-string v3, "av_video_edit"

    const-string v0, "fetchMusicBeanEnd"

    invoke-virtual {v4, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->step(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0xYO;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;

    move-result-object v24

    invoke-virtual {v5}, LX/0xYO;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;

    move-result-object v0

    const v3, 0x118ec

    invoke-static {v3}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    iget v7, v2, LX/0xSG;->LIZLLL:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF:LX/0xOf;

    new-instance v2, LX/0wuP;

    const-string v0, "go edit activity"

    invoke-direct {v2, v0}, LX/0wuP;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0xOf;->jJ1(LX/0wuP;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF:LX/0xOf;

    invoke-interface {v0, v4}, LX/0xOf;->NP1(Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF:LX/0xOf;

    invoke-interface {v0, v5}, LX/0xOf;->w1(Z)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    new-instance v4, LX/12Vv;

    invoke-direct {v4, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11abf2

    invoke-virtual {v4, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f11abf0

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v3, LX/12Vz;

    invoke-direct {v3, v2}, LX/12Vz;-><init>(Landroid/content/Context;)V

    new-instance v2, LY/AObjectS288S0100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/AObjectS288S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11abf1

    invoke-virtual {v3, v0, v2}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f11222b

    invoke-virtual {v3, v0, v8}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    iput-boolean v5, v3, LX/12Vz;->LJFF:Z

    iput-object v3, v4, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const-string v0, "recordData is null"

    invoke-static {v0}, LX/0npY;->LIZ(Ljava/lang/String;)V

    if-eqz v16, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    :goto_0
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->curMultiEditVideoRecordData:Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoRecordData;->segmentDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;

    iget-boolean v3, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->enable:Z

    if-eqz v3, :cond_2

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->audioPath:Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoSegmentRecordData;->videoPath:Ljava/lang/String;

    if-eqz v10, :cond_2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "goEditActivity segmentDataList.get(0) video path = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0oZU;->LIZ(Ljava/lang/String;)V

    :goto_2
    sget-object v6, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "onConcatFinished:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const-string v5, "aweme_concat_success_rate"

    if-ltz v7, :cond_11

    invoke-static {v5, v4, v8}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJ:Le24/z;

    invoke-interface {v3}, LX/0xOl;->VJ()LX/0wSI;

    move-result-object v3

    check-cast v3, LX/0xXC;

    iget-object v4, v3, LX/0xXC;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->extractFramesModel:Lcom/ss/android/ugc/aweme/shortvideo/model/ExtractFramesModel;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->latestUsedZoomValue:F

    new-instance v5, Ljava/math/BigDecimal;

    float-to-double v3, v3

    invoke-direct {v5, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v4, 0x4

    const/4 v3, 0x1

    invoke-virtual {v5, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput v3, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->currentZoomValue:F

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF:LX/0xOf;

    invoke-interface {v3}, LX/0xOf;->Sw1()V

    new-instance v7, LX/0xqX;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF:LX/0xOf;

    invoke-interface {v3}, LX/0xOf;->Ss()LX/0xWh;

    move-result-object v19

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZJ:J

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJ:Le24/z;

    invoke-interface {v5}, LX/0xOl;->LLIIIL()I

    move-result v23

    const/4 v5, 0x0

    move-object/from16 v18, v7

    move-wide/from16 v20, v3

    move-object/from16 v22, v8

    move-object/from16 v25, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    invoke-direct/range {v18 .. v27}, LX/0xqX;-><init>(LX/0xWh;JLcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ILcom/ss/android/ugc/aweme/shortvideo/AVMusicWaveBean;Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/commerce/tools/sticker/service/ICommerceToolsStickerService;->LIZJ(LX/0woe;)Z

    move-result v3

    sput-boolean v3, LX/0QGm;->LIZ:Z

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    invoke-static {v3}, LX/18lR;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3, v4}, LX/19UD;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Z

    :cond_3
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_a

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isRetakeMode:Z

    if-nez v3, :cond_a

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProSchemeModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;

    invoke-static {v3}, LX/18lR;->LJFF(Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProSchemeModel;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v10

    new-instance v6, LX/0xqY;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v12, -0x1

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordUsedForPip:Z

    const/4 v3, 0x0

    move-object v6, v6

    move-object v7, v7

    move v8, v5

    move-object v9, v0

    move v11, v5

    move v13, v2

    invoke-direct/range {v6 .. v13}, LX/0xqY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;LX/0woe;ZIZ)V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJIIIIZZ:LX/1SgD;

    const-class v0, LX/0xAv;

    invoke-virtual {v2, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xAv;

    if-eqz v3, :cond_8

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJIIIIZZ:LX/1SgD;

    const-class v2, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-virtual {v7, v0, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    if-eqz v0, :cond_9

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJIIIIZZ:LX/1SgD;

    const-class v7, LX/0xO9;

    new-instance v2, LY/AObjectS94S0000000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, LY/AObjectS94S0000000_26_I1;-><init>(I)V

    invoke-static {v8, v7, v2}, LX/01Dc;->LIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_3
    invoke-interface {v3}, LX/0xAv;->lK2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xeY;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xeY;->m21()V

    :cond_5
    invoke-interface {v3}, LX/0xAv;->Uf()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0wwu;

    if-eqz v2, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v0, v0}, LX/0wwu;->Xl(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_6
    invoke-interface {v3}, LX/0xAv;->D91()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wki;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, LX/0wki;->showDockBar(Z)V

    :cond_7
    invoke-interface {v3}, LX/0xAv;->Ui()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdG;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, LX/0xdG;->b93(Z)V

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJ:Le24/z;

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJII:LX/0xqV;

    new-instance v2, LX/0xhk;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    invoke-direct {v2, v0, v6}, LX/0xhk;-><init>(Landroid/app/Activity;LX/0xqY;)V

    invoke-virtual {v3, v2}, LX/0xqV;->LIZ(LX/0xjN;)V

    :goto_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    if-eqz v16, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/0xAv;->BN()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO9;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0xO9;->CC(I)V

    goto :goto_3

    :cond_a
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIJ()Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;

    move-result-object v3

    if-nez v3, :cond_b

    const-string v0, "VideoRecordActivity retake mode! context is null"

    invoke-static {v6, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJII:LX/0xqV;

    new-instance v2, LX/0xhj;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    invoke-direct {v2, v0, v7}, LX/0xhj;-><init>(LX/02LM;LX/0xqX;)V

    invoke-virtual {v3, v2}, LX/0xqV;->LIZ(LX/0xjN;)V

    goto :goto_4

    :cond_b
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJ:Le24/z;

    invoke-interface {v2}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v2

    invoke-static {v4, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v6, v3, Lcom/ss/android/ugc/aweme/shortvideo/RetakeVideoContext;->retakeIndex:I

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v11

    if-eqz v0, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LIZJ()LX/0woe;

    move-result-object v2

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;->editSegments:Ljava/util/ArrayList;

    :cond_c
    new-instance v4, LX/0xqY;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v12, 0x1

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->editorProRecordUsedForPip:Z

    move-object v7, v4

    move-object v8, v3

    move v9, v5

    move-object v10, v0

    move v13, v6

    move v14, v2

    invoke-direct/range {v7 .. v14}, LX/0xqY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLcom/ss/android/ugc/aweme/creative/model/edit/multiedit/MultiEditVideoStatusRecordData;LX/0woe;ZIZ)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJII:LX/0xqV;

    new-instance v2, LX/0xhk;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    invoke-direct {v2, v0, v4}, LX/0xhk;-><init>(Landroid/app/Activity;LX/0xqY;)V

    invoke-virtual {v3, v2}, LX/0xqV;->LIZ(LX/0xjN;)V

    goto :goto_4

    :cond_d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0b5A;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF:LX/0xOf;

    iget-object v6, v2, LX/0xSG;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0xSG;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJIIIIZZ:LX/1SgD;

    invoke-static {v0}, LX/0b5A;->LIZ(LX/1SgD;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LY/AObjectS288S0100000_26_I1;

    const/4 v0, 0x2

    invoke-direct {v9, v1, v0}, LY/AObjectS288S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v9}, LX/0b5A;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xOf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v16, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJII:LX/0xqV;

    new-instance v2, LX/0xhj;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    invoke-direct {v2, v0, v7}, LX/0xhj;-><init>(LX/02LM;LX/0xqX;)V

    invoke-virtual {v3, v2}, LX/0xqV;->LIZ(LX/0xjN;)V

    goto/16 :goto_4

    :cond_f
    iget-object v10, v2, LX/0xSG;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/0xSG;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_10
    iget-object v10, v2, LX/0xSG;->LIZ:Ljava/lang/String;

    iget-object v9, v2, LX/0xSG;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "goEditActivity ev.getVideoPath = "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0oZU;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    if-eqz v10, :cond_12

    new-instance v0, LX/02xh;

    invoke-direct {v0, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    :cond_12
    if-eqz v9, :cond_16

    new-instance v0, LX/02xh;

    invoke-direct {v0, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v15

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LJ()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "1_frag_v"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/02xh;

    invoke-direct {v0, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v14

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mHardEncode:I

    new-instance v6, LX/0IEo;

    invoke-direct {v6}, LX/0IEo;-><init>()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorCode"

    invoke-virtual {v3, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "videoPath"

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "audioPath"

    invoke-virtual {v3, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "videoFileExists"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "audioFileExists"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "firstSegmentPath"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "firstSegmentLength"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "hardEncode"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v6, LX/0IEo;->LIZ:Ljava/util/HashMap;

    const-string v0, "abParam"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v5, v0, v3}, LX/0IKR;->LJ(Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const v0, 0x7f11269d

    invoke-virtual {v4, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, -0x2725

    if-eq v7, v0, :cond_13

    const/16 v0, -0x7d0

    if-ne v7, v0, :cond_14

    :cond_13
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    if-eqz v3, :cond_14

    const v0, 0x7f112cd8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_14
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    new-instance v3, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v3, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbff

    invoke-static {v4, v0, v3}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0b5A;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI()V

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "concat failed , ve result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0xSG;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "record_error"

    const-string v0, "2"

    invoke-static {v1, v0, v2}, LX/04S7;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    goto :goto_6

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_5
.end method

.method public static final accept$5(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FavoriteSticker@7d3c.<init>$5$onAnimationEnd$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJ:LX/0wmt;

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0wmt;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FavoriteSticker@7d3c.<init>$5$onAnimationEnd$1$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/favorite/FavoriteSticker;->LLJJJ:LX/0wmt;

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0wmt;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$7(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CameraLayoutToolbarComponent@cea1.onCreate$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xcr;

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xdR;

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0xeY;

    invoke-interface {v0}, LX/0xeY;->RG2()LX/0xfK;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2}, LX/0xdR;->D5(LX/0xfK;ZLX/0xcr;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$8(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "CameraLayoutGridComponent@19bd.initGoNextReturnBackObservables$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->E5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->St0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->A6()V

    :cond_0
    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xcT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0xcT;->X6(Z)V

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->D5()LX/0xca;

    move-result-object v0

    invoke-interface {v0}, LX/0xca;->f10()V

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->pausePlay()V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "RecordStickerLogicComponent@6428.prefetchFirstTrendingSticker$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS114S0200000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, p0, LY/AfS114S0200000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->ai(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS114S0200000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$0(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$1(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$2(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$3(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$4(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$5(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$6(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$7(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$8(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$9(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$10(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$11(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$12(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$13(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$14(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$15(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$16(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$17(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$18(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$19(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$20(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$21(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$22(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$23(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$24(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$25(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$26(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$27(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$28(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AfS114S0200000_26_I1;

    invoke-static {v0, p1}, LY/AfS114S0200000_26_I1;->accept$29(LY/AfS114S0200000_26_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
