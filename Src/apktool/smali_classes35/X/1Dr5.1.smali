.class public final LX/1Dr5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;Z)LX/0IRY;
    .locals 16

    const/4 v7, 0x0

    if-eqz p9, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "{\"PktOffsetMap\":\"[{\\\"offset\\\":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const v2, 0x271000

    const-string v1, "ec_video_extra_size"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\\\"time\\\":9,\\\"frame\\\":9}]\"}"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->video:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v7

    :cond_0
    const-wide/16 v10, 0x0

    const-wide/32 v12, 0x7fffffff

    move-wide/from16 v8, p6

    invoke-static/range {v8 .. v13}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    long-to-int v6, v0

    new-instance v2, LX/0IRx;

    invoke-direct {v2}, LX/0IRx;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/lynxecomvideo/model/VideoInfo;->videoId:Ljava/lang/String;

    iput-object v0, v2, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v2}, LX/1Dr7;-><init>(LX/0IRx;)V

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iput-object v0, v1, LX/1Dr7;->LIZLLL:Ljava/util/List;

    const-string v3, ""

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v3

    :cond_4
    iput-object v0, v1, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    iput-object v5, v1, LX/1Dr7;->LJII:Ljava/lang/String;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v7

    const/4 v12, 0x0

    int-to-long v14, v6

    move-object/from16 p0, p8

    move-object/from16 v13, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move/from16 v9, p2

    move/from16 v8, p1

    invoke-static/range {v7 .. v16}, LX/1Dr3;->LIZ(LX/0IRx;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)LX/1JBA;

    move-result-object v0

    iget-object v2, v0, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v0, v2, LX/0IRx;->LJ:LX/1JBA;

    invoke-static {v2, v4, v5}, LX/1Dr3;->LIZIZ(LX/0IRx;Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    new-instance v1, LX/1Dqn;

    invoke-direct {v1, v2}, LX/1Dqn;-><init>(LX/0IRx;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    iput-object v3, v1, LX/1Dqn;->LIZ:Ljava/lang/String;

    iput-object v1, v2, LX/0IRx;->LIZLLL:LX/1Dqn;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v2}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v5, v7

    goto :goto_0
.end method
