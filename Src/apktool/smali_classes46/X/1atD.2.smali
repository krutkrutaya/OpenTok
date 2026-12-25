.class public final LX/1atD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p0}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v9

    invoke-static {p0}, LX/1atD;->LIZIZ(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    new-instance v8, LX/06YW;

    invoke-direct {v8}, LX/06YW;-><init>()V

    iget-object v1, v8, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    const/4 v0, 0x2

    iput v0, v1, LX/06Yb;->LJJLJ:I

    invoke-interface {p0}, LX/06dL;->LJ()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/06dL;->LJ()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v8, LX/06YW;->LIZ:LX/06Yb;

    iput-object v1, v0, LX/06Yb;->LJJJLIIL:Ljava/util/HashMap;

    :cond_0
    if-eqz v9, :cond_2

    invoke-interface {p0}, LX/06dL;->LJIIJ()V

    const/4 v7, 0x0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v9, LX/1atE;->LIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-object v1, v8, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LIZIZ:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    iget-boolean v0, v9, LX/1atE;->LJJ:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJZ:Z

    const/4 v6, 0x0

    iput-boolean v6, v1, LX/06Yb;->LJJL:Z

    iget-boolean v0, v9, LX/1atE;->LJIJI:Z

    iput-boolean v0, v1, LX/06Yb;->LJIIIIZZ:Z

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->optSpecialAppAnr()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/03ah;->LJIIIZ()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;->enabled()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    iget-object v1, v8, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v5, v1, LX/06Yb;->LJIIJ:Z

    iget-boolean v0, v9, LX/1atE;->LIZIZ:Z

    iput-boolean v0, v1, LX/06Yb;->LJIILLIIL:Z

    iget v0, v9, LX/1atE;->LJJI:I

    iput v0, v1, LX/06Yb;->LJJLIIIJJIZ:I

    iput-boolean v6, v1, LX/06Yb;->LJJI:Z

    iput-boolean v6, v1, LX/06Yb;->LJJIFFI:Z

    iput-boolean v6, v1, LX/06Yb;->LJJLI:Z

    iput-boolean v6, v1, LX/06Yb;->LJJLJLI:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/06Yb;->LJJIII:F

    iput-boolean v5, v1, LX/06Yb;->LJJIIJ:Z

    iget-boolean v0, v9, LX/1atE;->LIZJ:Z

    iput-boolean v0, v1, LX/06Yb;->LJJIJL:Z

    iput-boolean v6, v1, LX/06Yb;->LJJIJLIJ:Z

    iput-boolean v6, v1, LX/06Yb;->LJJIL:Z

    iput-boolean v6, v1, LX/06Yb;->LJJIZ:Z

    iput-boolean v6, v1, LX/06Yb;->LJJJ:Z

    iput-boolean v6, v1, LX/06Yb;->LJJJI:Z

    iput-boolean v6, v1, LX/06Yb;->LJJJJ:Z

    iput-boolean v6, v1, LX/06Yb;->LJJJIL:Z

    iput v6, v1, LX/06Yb;->LJJJJI:I

    iput-object v7, v1, LX/06Yb;->LJJJJIZL:Ljava/lang/String;

    iput-object v7, v1, LX/06Yb;->LJJJJJ:Lorg/json/JSONObject;

    iput-object v7, v1, LX/06Yb;->LJJJJJL:LX/0AEN;

    iget-boolean v0, v9, LX/1atE;->LIZLLL:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJJL:Z

    iget-boolean v0, v9, LX/1atE;->LJ:Z

    iput-boolean v0, v1, LX/06Yb;->LJJJJLI:Z

    iget-boolean v0, v9, LX/1atE;->LJI:Z

    if-nez v0, :cond_5

    invoke-interface {p0}, LX/06dL;->getFormat()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mp3"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    iget-object v4, v8, LX/06YW;->LIZ:LX/06Yb;

    iput-boolean v0, v4, LX/06Yb;->LJJJLL:Z

    iget-boolean v0, v9, LX/1atE;->LJII:Z

    iput-boolean v0, v4, LX/06Yb;->LJJJLZIJ:Z

    iget-boolean v0, v9, LX/1atE;->LJIIIIZZ:Z

    iput-boolean v0, v4, LX/06Yb;->LJJII:Z

    iget v0, v9, LX/1atE;->LJIIIZ:I

    iput v0, v4, LX/06Yb;->LJIIJJI:I

    iget v0, v9, LX/1atE;->LJIIJJI:I

    iput v0, v4, LX/06Yb;->LJJJJZ:I

    iput v0, v4, LX/06Yb;->LJIILIIL:I

    iget v0, v9, LX/1atE;->LJIIJ:I

    iput v0, v4, LX/06Yb;->LJJJJLL:I

    iput v0, v4, LX/06Yb;->LJIIL:I

    iget-boolean v0, v9, LX/1atE;->LJIIL:Z

    iput-boolean v0, v4, LX/06Yb;->LJJ:Z

    iget-boolean v0, v9, LX/1atE;->LJIILIIL:Z

    iput-boolean v0, v4, LX/06Yb;->LJIJI:Z

    iget-boolean v0, v9, LX/1atE;->LJIILJJIL:Z

    iput-boolean v0, v4, LX/06Yb;->LJIIIZ:Z

    iget-boolean v0, v9, LX/1atE;->LJIJJLI:Z

    iput-boolean v0, v4, LX/06Yb;->LJJIIJZLJL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/06Yb;->LJJIIZ:J

    iget-object v0, v9, LX/1atE;->LJIL:LX/06qN;

    iput-object v0, v4, LX/06Yb;->LJJIIZI:LX/06qN;

    iput-object v7, v4, LX/06Yb;->LJJIJ:LX/06qS;

    iput-object v7, v4, LX/06Yb;->LJJIJIIJIL:LX/06CE;

    iput-object v7, v4, LX/06Yb;->LJJIJIIJI:LX/06qO;

    iput-object v7, v4, LX/06Yb;->LJJIJIL:Ljava/util/List;

    iput-boolean v5, v4, LX/06Yb;->LJIJJ:Z

    iget-boolean v0, v9, LX/1atE;->LJIJJ:Z

    iput-boolean v0, v4, LX/06Yb;->LJIILL:Z

    iput-object v7, v4, LX/06Yb;->LJI:LX/06Rd;

    iget-object v0, v9, LX/1atE;->LJIJ:LX/06Ye;

    iput-object v0, v4, LX/06Yb;->LJIL:LX/06Ye;

    iget-object v0, v9, LX/1atE;->LJIILL:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/06YW;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v9, LX/1atE;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/06YW;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, v9, LX/1atE;->LJIIZILJ:Ljava/util/Map;

    iget-object v1, v8, LX/06YW;->LIZ:LX/06Yb;

    iput-object v0, v1, LX/06Yb;->LJLLI:Ljava/util/Map;

    iput-boolean v6, v1, LX/06Yb;->LJJIL:Z

    iput-wide v2, v1, LX/06Yb;->LJJLIIIJLJLI:J

    iput-boolean v6, v1, LX/06Yb;->LJJJJZI:Z

    iget v0, v9, LX/1atE;->LJJII:I

    iput v0, v1, LX/06Yb;->LJJZZIII:I

    iget-object v0, v9, LX/1atE;->LJJIII:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJJLIIIJL:Ljava/lang/String;

    iget-object v0, v9, LX/1atE;->LJJIIJ:Ljava/lang/String;

    iput-object v0, v1, LX/06Yb;->LJLJJLL:Ljava/lang/String;

    iput-boolean v6, v1, LX/06Yb;->LJLJJI:Z

    iput-boolean v6, v1, LX/06Yb;->LJLJLJ:Z

    iput-object v7, v1, LX/06Yb;->LJJZ:Ljava/lang/String;

    iget-boolean v0, v9, LX/1atE;->LJJIIZI:Z

    iput-boolean v0, v1, LX/06Yb;->LJLLILLLL:Z

    iput-boolean v6, v1, LX/06Yb;->LJLLJ:Z

    iput-boolean v6, v1, LX/06Yb;->LJLLL:Z

    iget-boolean v0, v9, LX/1atE;->LJJIJ:Z

    iput-boolean v0, v1, LX/06Yb;->LJZ:Z

    iget-object v0, v9, LX/1atE;->LJJIIJZLJL:LX/06Rd;

    iput-object v0, v1, LX/06Yb;->LJLJL:LX/06Rd;

    iget-boolean v0, v9, LX/1atE;->LJJIJIIJI:Z

    iput-boolean v0, v1, LX/06Yb;->LIZ:Z

    iput-boolean v6, v1, LX/06Yb;->LJZL:Z

    iget-boolean v0, v9, LX/1atE;->LJJIJIIJIL:Z

    iput-boolean v0, v1, LX/06Yb;->LL:Z

    iget-boolean v0, v9, LX/1atE;->LJJIJIL:Z

    iput-boolean v0, v1, LX/06Yb;->LLD:Z

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, v8, LX/06YW;->LIZ:LX/06Yb;

    iput-object p1, v0, LX/06Yb;->LJIILJJIL:Landroid/view/Surface;

    :cond_3
    invoke-interface {p0}, LX/06dL;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, LX/06dL;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06YW;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v8}, LX/06YW;->LIZ()LX/06Yb;

    move-result-object v1

    invoke-interface {p0}, LX/06dL;->LJIIJ()V

    invoke-interface {p0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06Yb;->LJJLIIJ:Ljava/lang/String;

    return-object v1

    :cond_5
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    if-gt v0, v1, :cond_7

    const/4 v1, 0x6

    :cond_7
    invoke-virtual {v4, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :goto_2
    iget-object v0, v8, LX/06YW;->LIZ:LX/06Yb;

    iput-object v10, v0, LX/06Yb;->LJJLIIJ:Ljava/lang/String;

    iget-object v1, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrBytevc1()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->playAddrBytevc1:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    move-object v10, v7

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/06dL;->LJIIJ()V

    move-object v4, v7

    goto/16 :goto_0
.end method

.method public static LIZIZ(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;
    .locals 9

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-direct {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;-><init>()V

    invoke-interface {p0}, LX/06dL;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setRatio(Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dL;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setMeta(Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dL;->LJI()V

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setVideoThumbs(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, LX/06dL;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/06dL;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setFormat(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/03aJ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/06dL;->getRequest()LX/06Yb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/06dL;->LJII()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LX/06dL;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1atF;

    invoke-interface {v0}, LX/1atF;->getKey()Ljava/lang/String;

    throw v2

    :cond_3
    invoke-interface {p0}, LX/06dL;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1atF;

    if-nez v5, :cond_4

    move-object v1, v2

    :goto_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;-><init>()V

    invoke-interface {v5}, LX/1atF;->getBitRate()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setBitRate(I)V

    invoke-interface {v5}, LX/1atF;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setGearName(Ljava/lang/String;)V

    invoke-interface {v5}, LX/1atF;->getQualityType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityType(I)V

    invoke-static {p0, v5}, LX/1atD;->LIZJ(LX/06dL;LX/1atF;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)V

    invoke-interface {v5}, LX/1atF;->LJJIJIL()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setCodecType(I)V

    invoke-interface {v5}, LX/1atF;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setVideoExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setBitRate(Ljava/util/List;)V

    :cond_6
    invoke-interface {p0}, LX/06dL;->LJI()V

    invoke-interface {p0}, LX/06dL;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/06dL;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v7, v2

    move-object v6, v2

    :cond_7
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1atF;

    invoke-interface {v5}, LX/1atF;->LJJIJIL()I

    move-result v0

    if-nez v0, :cond_8

    move-object v7, v5

    goto :goto_2

    :cond_8
    invoke-interface {v5}, LX/1atF;->LJJIJIL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    move-object v6, v5

    goto :goto_2

    :cond_9
    move-object v7, v2

    move-object v6, v2

    :cond_a
    invoke-static {p0, v7}, LX/1atD;->LIZJ(LX/06dL;LX/1atF;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setPlayAddrH264(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-interface {p0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBitRate(Ljava/util/List;)V

    :cond_b
    invoke-static {p0, v6}, LX/1atD;->LIZJ(LX/06dL;LX/1atF;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setPlayAddrBytevc1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBitRate(Ljava/util/List;)V

    :cond_c
    invoke-interface {p0}, LX/06dL;->LIZIZ()LX/0m9N;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LX/06dL;->LIZIZ()LX/0m9N;

    move-result-object v0

    check-cast v0, LX/1atG;

    iget-object v0, v0, LX/1atG;->LIZ:LX/0IRY;

    iget-object v0, v0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LIZLLL:LX/1Dqn;

    iget-object v0, v0, LX/1Dqn;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setVideoModelStr(Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dL;->LIZIZ()LX/0m9N;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setVideoModelMap(Ljava/util/Map;)V

    invoke-interface {p0}, LX/06dL;->LIZIZ()LX/0m9N;

    move-result-object v0

    check-cast v0, LX/1atG;

    invoke-interface {p0}, LX/06dL;->LIZIZ()LX/0m9N;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setDrmTokenAuth(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimPlayTokenAuth;)V

    :cond_d
    invoke-interface {p0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setSourceId(Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dL;->LIZ()V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->cdnUrlExpired:J

    invoke-interface {p0}, LX/06dL;->getDuration()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setDuration(D)V

    invoke-interface {p0}, LX/06dL;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setMeta(Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dL;->getVideoWidth()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setWidth(I)V

    invoke-interface {p0}, LX/06dL;->getVideoHeight()V

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setHeight(I)V

    return-object v4
.end method

.method public static LIZJ(LX/06dL;LX/1atF;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 6

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-direct {v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;-><init>()V

    invoke-interface {p0}, LX/06dL;->LJIIJ()V

    invoke-interface {p0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dL;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setRatio(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {p1}, LX/1atF;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/1atF;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUri(Ljava/lang/String;)V

    :goto_0
    invoke-interface {p1}, LX/1atF;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {p1}, LX/1atF;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUrlList(Ljava/util/List;)V

    invoke-interface {p1}, LX/1atF;->getSize()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setSize(J)V

    invoke-interface {p0}, LX/06dL;->getDuration()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDuration(D)V

    invoke-interface {p1}, LX/1atF;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-interface {p0}, LX/06dL;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ag;->LJIJI(Ljava/lang/String;)LX/05cC;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(LX/05cC;)V

    :cond_1
    invoke-interface {p1}, LX/1atF;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setaK(Ljava/lang/String;)V

    invoke-interface {p0}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setMdlVideoPath(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/1atF;->getSize()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setSize(J)V

    invoke-interface {p0}, LX/06dL;->LIZ()V

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setCdnUrlExpired(J)V

    invoke-interface {p0}, LX/06dL;->getAspectRatio()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setAspectRatio(F)V

    invoke-interface {p0}, LX/06dL;->getAwemeType()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setAwemeType(I)V

    invoke-interface {p0}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/06dL;->LIZLLL()LX/1atE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBusinessUrlExpiredTime(J)V

    :cond_3
    return-object v3

    :cond_4
    invoke-interface {p1}, LX/1atF;->LJJIJLIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUri(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static LIZLLL(LX/06dL;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/1atD;->LIZ(LX/06dL;Landroid/view/Surface;)LX/06Yb;

    move-result-object v0

    iget-object p0, v0, LX/06Yb;->LJII:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06eC;->LJII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LJ(LX/06Yb;)LX/06Yb;
    .locals 6

    iget-object v4, p0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setPlayAddrBytevc1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getBitRate()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->isBytevc1()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setBitRate(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()LX/05cC;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()LX/05cC;

    move-result-object v0

    invoke-interface {v0}, LX/05cC;->isBytevc1()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(LX/05cC;)V

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/06ag;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-object v3

    :cond_5
    iput-object v4, p0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    return-object p0
.end method
