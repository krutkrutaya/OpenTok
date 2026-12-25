.class public final Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public cameraFacing:Ljava/lang/String;

.field public createTime:J

.field public duration:J

.field public fileUriPath:Ljava/lang/String;

.field public frameTimeStamp:J

.field public hasAudio:Z

.field public height:I

.field public includes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isVideo:Z

.field public name:Ljava/lang/String;

.field public path:Ljava/lang/String;

.field public rotation:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const/16 v17, 0x1fff

    move-object/from16 v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v6, v1

    move-wide v9, v7

    move v11, v1

    move v12, v1

    move-wide v13, v7

    move v15, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJIZJZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->includes:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->fileUriPath:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->rotation:I

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->frameTimeStamp:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->createTime:J

    iput p11, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo:Z

    iput-wide p13, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->hasAudio:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->cameraFacing:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v1, p17

    move/from16 v16, p15

    move/from16 v12, p11

    move-wide/from16 v10, p9

    move-wide/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-wide/from16 v14, p13

    move-object/from16 v3, p2

    move/from16 v13, p12

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-string v17, ""

    if-eqz v0, :cond_2

    move-object/from16 v4, v17

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v5, v17

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v6, v17

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const-wide/16 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_c

    move-object/from16 v17, p16

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final copy(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;)Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJIZJZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    move-object/from16 v16, p16

    move/from16 v15, p15

    move/from16 v11, p11

    move-wide/from16 v9, p9

    move-wide/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-wide/from16 v13, p13

    move-object/from16 v2, p2

    move/from16 v12, p12

    move/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;)V

    return-object v0
.end method

.method public final isVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo:Z

    return v0
.end method

.method public final setCameraFacing(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->cameraFacing:Ljava/lang/String;

    return-void
.end method

.method public final setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->createTime:J

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->duration:J

    return-void
.end method

.method public final setFileUriPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->fileUriPath:Ljava/lang/String;

    return-void
.end method

.method public final setFrameTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->frameTimeStamp:J

    return-void
.end method

.method public final setHasAudio(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->hasAudio:Z

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->height:I

    return-void
.end method

.method public final setIncludes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->includes:Ljava/util/List;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->path:Ljava/lang/String;

    return-void
.end method

.method public final setRotation(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->rotation:I

    return-void
.end method

.method public final setVideo(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->isVideo:Z

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;->width:I

    return-void
.end method
