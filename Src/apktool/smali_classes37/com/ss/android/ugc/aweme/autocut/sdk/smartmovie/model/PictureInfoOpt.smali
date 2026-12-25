.class public final Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public algorithmData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;

.field public duration:J

.field public frameTimeStamp:J

.field public hasAudio:Z

.field public height:I

.field public isVideo:Z

.field public needFeature:Z

.field public path:Ljava/lang/String;

.field public picDataSize:J

.field public resizeHeight:I

.field public resizePath:Ljava/lang/String;

.field public resizeWidth:I

.field public rotation:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 18

    const/16 v17, 0x0

    const-string v7, ""

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move-wide v5, v3

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    move-object v14, v7

    move-wide v15, v3

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;-><init>(ZZJJLjava/lang/String;IIIZIILjava/lang/String;JLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;)V

    return-void
.end method

.method public constructor <init>(ZZJJLjava/lang/String;IIIZIILjava/lang/String;JLcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->needFeature:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->isVideo:Z

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->frameTimeStamp:J

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->duration:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->path:Ljava/lang/String;

    iput p8, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->width:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->height:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->rotation:I

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->hasAudio:Z

    iput p12, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizeWidth:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizeHeight:I

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizePath:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->picDataSize:J

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->algorithmData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;

    return-void
.end method


# virtual methods
.method public final isVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->isVideo:Z

    return v0
.end method

.method public final setAlgorithmData(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->algorithmData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->duration:J

    return-void
.end method

.method public final setFrameTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->frameTimeStamp:J

    return-void
.end method

.method public final setHasAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->hasAudio:Z

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->height:I

    return-void
.end method

.method public final setNeedFeature(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->needFeature:Z

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->path:Ljava/lang/String;

    return-void
.end method

.method public final setPicDataSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->picDataSize:J

    return-void
.end method

.method public final setResizeHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizeHeight:I

    return-void
.end method

.method public final setResizePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizePath:Ljava/lang/String;

    return-void
.end method

.method public final setResizeWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizeWidth:I

    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->rotation:I

    return-void
.end method

.method public final setVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->isVideo:Z

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->width:I

    return-void
.end method
