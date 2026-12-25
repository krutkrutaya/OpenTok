.class public LX/0bJC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aoB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0bJD;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;
    .locals 32

    move-object/from16 v10, p1

    iget v0, v10, LX/0bJD;->LJIILL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    return-object v7

    :cond_0
    iget v0, v10, LX/0bJD;->LIZLLL:I

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-eq v0, v6, :cond_5

    if-ne v0, v2, :cond_e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v1, v10, LX/0bJD;->LIZJ:I

    const/4 v4, 0x5

    const/4 v0, 0x3

    if-eq v1, v6, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v4, :cond_d

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v10, LX/0bJD;->LJII:Ljava/lang/String;

    if-nez v2, :cond_6

    return-object v7

    :cond_1
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/1Fpn;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v7

    :cond_7
    sget-object v9, LX/0xj8;->LIZIZ:LX/0xj8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "time="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0bJD;->LJIILJJIL:J

    new-instance v8, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultTikTokMediaModelResolver"

    invoke-static {v9, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0bJD;->LIZ:Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/0bJC;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    move-result-object v9

    iget v0, v10, LX/0bJD;->LJ:I

    iput v0, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v10, LX/0bJD;->LJFF:I

    iput v0, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget v0, v10, LX/0bJD;->LJI:I

    int-to-long v0, v0

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    iget-boolean v0, v10, LX/0bJD;->LJIIIZ:Z

    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->newFlag:Z

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iput v5, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->type:I

    iput v3, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->subType:I

    iput-boolean v6, v9, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;->isResized:Z

    iget-wide v2, v10, LX/0bJD;->LJIILJJIL:J

    iput-wide v2, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    iput-wide v2, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->date:J

    new-instance v11, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v8, Lcom/ss/android/ugc/aweme/mediachoose/helper/AlbumAigc;

    iget v0, v10, LX/0bJD;->LIZJ:I

    if-ne v0, v4, :cond_c

    iget-object v7, v10, LX/0bJD;->LIZIZ:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/mediachoose/helper/AlbumAigcAnchor;

    iget-object v4, v10, LX/0bJD;->LJIIJ:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_8

    move-object v4, v3

    :cond_8
    iget-object v2, v10, LX/0bJD;->LJIIJJI:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v3

    :cond_9
    iget-object v1, v10, LX/0bJD;->LJIIL:Ljava/lang/String;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    iget-object v0, v10, LX/0bJD;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-direct {v5, v4, v2, v1, v3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AlbumAigcAnchor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v8, v7, v6, v5}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AlbumAigc;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/mediachoose/helper/AlbumAigcAnchor;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const v30, 0x37fff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v28, v12

    move/from16 v29, v12

    move-object/from16 v31, v13

    invoke-direct/range {v11 .. v31}, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->aigcInfo:Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    return-object v9

    :cond_c
    iget-object v7, v10, LX/0bJD;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_d
    return-object v7

    :cond_e
    return-object v7
.end method

.method public LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    sget-object v1, LX/0aun;->AI:LX/0aun;

    const/4 v0, 0x4

    invoke-direct {v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;-><init>(Ljava/lang/String;LX/0aun;I)V

    return-object v2
.end method
