.class public abstract LX/1IiP;
.super LX/1IiT;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

.field public final LIZIZ:LX/1IiU;

.field public final LIZJ:LX/0IRY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;LX/1IiU;)V
    .locals 8

    invoke-direct {p0}, LX/1IiT;-><init>()V

    iput-object p1, p0, LX/1IiP;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    iput-object p2, p0, LX/1IiP;->LIZIZ:LX/1IiU;

    iget-object v7, p2, LX/1IiU;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p2, LX/1IiU;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    new-instance v2, LX/0IRx;

    invoke-direct {v2}, LX/0IRx;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoVid:Ljava/lang/String;

    iput-object v0, v2, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1Dr7;

    invoke-direct {v1, v2}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-static {v5}, LX/1IiQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v3

    new-instance v6, LX/1atE;

    invoke-direct {v6}, LX/1atE;-><init>()V

    const-string v0, "mp4"

    iput-object v0, v6, LX/1atE;->LJJIIZ:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v6, LX/1atE;->LJII:Z

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1atE;->LJI:Z

    iget-object v0, p2, LX/1IiU;->LJFF:LX/1a1I;

    invoke-virtual {v0}, LX/1a1I;->isLoop()Z

    move-result v0

    iput-boolean v0, v6, LX/1atE;->LIZIZ:Z

    iget-boolean v0, p2, LX/1IiU;->LJ:Z

    iput-boolean v0, v6, LX/1atE;->LJJ:Z

    new-instance v2, Lkotlin/Pair;

    const-string v1, "photo"

    const-string v0, "photoandtext_livephoto"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, LX/1atE;->LJIIZILJ:Ljava/util/Map;

    iget-boolean v0, p2, LX/1IiU;->LIZLLL:Z

    if-eqz v0, :cond_5

    const-string v0, "photoandtext_post_mode_detail"

    :goto_0
    iput-object v0, v6, LX/1atE;->LJIILL:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    iput v0, v6, LX/1atE;->LJJII:I

    iget-object v0, p2, LX/1IiU;->LIZJ:Ljava/lang/String;

    iput-object v0, v6, LX/1atE;->LJJIIJ:Ljava/lang/String;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->livePhotoType:I

    sget-object v0, LX/1IiS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_1
    new-instance v0, LX/1JBA;

    invoke-direct {v0, v6}, LX/1JBA;-><init>(LX/1atE;)V

    iput-object v0, v3, LX/0IRx;->LJ:LX/1JBA;

    new-instance v2, LX/1Dqn;

    invoke-direct {v2, v3}, LX/1Dqn;-><init>(LX/0IRx;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoModelStr()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/1Dqn;->LIZ:Ljava/lang/String;

    iput-object v2, v3, LX/0IRx;->LIZLLL:LX/1Dqn;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;->videoModel:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    new-instance v2, LX/1Dr7;

    invoke-direct {v2, v3}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->isBytevc1()I

    move-result v0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_3
    iput v0, v2, LX/1Dr7;->LIZJ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getSize()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/1Dr7;->LJ:J

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->urlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    new-instance v1, LX/1Dqq;

    invoke-direct {v1, v2}, LX/1Dqq;-><init>(LX/1Dr7;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZ:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getGearName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Dqq;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getQualityType()I

    move-result v0

    iput v0, v1, LX/1Dqq;->LIZJ:I

    iput-object v1, v2, LX/1Dr7;->LJI:LX/1Dqq;

    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_0

    :cond_4
    iput-boolean v4, v6, LX/1atE;->LJIILJJIL:Z

    goto :goto_1

    :cond_5
    const-string v0, "photoandtext_feed"

    goto/16 :goto_0

    :cond_6
    new-instance v0, LX/0IRz;

    invoke-direct {v0, v3}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    iput-object v0, p0, LX/1IiP;->LIZJ:LX/0IRY;

    return-void
.end method
