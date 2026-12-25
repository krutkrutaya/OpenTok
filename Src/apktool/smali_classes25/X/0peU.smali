.class public final LX/0peU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/live_core/interact/Client$StreamMixer;


# instance fields
.field public final synthetic LL:LX/0peB;


# direct methods
.method public constructor <init>(LX/0peB;)V
    .locals 0

    iput-object p1, p0, LX/0peU;->LL:LX/0peB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mixStream(IILjava/util/List;)Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ss/lyrax/live_core/interact/model/Region;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0peU;->LL:LX/0peB;

    iget-object v0, v0, LX/0peB;->LJIIIZ:LX/05PE;

    const-string v9, ""

    if-nez v0, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v2

    if-eqz p3, :cond_5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0peU;->LL:LX/0peB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iPH;->LIZ:LX/0iPH;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0fzo;->LIZ:LX/0pND;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0pND;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0pND;->LIZLLL()F

    move-result v6

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v6, v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;->getPosition(Z)LX/0peV;

    move-result-object v0

    new-instance v10, LX/0peT;

    iget-wide v11, v0, LX/0peV;->LIZ:D

    iget-wide v13, v0, LX/0peV;->LIZIZ:D

    iget-wide v15, v0, LX/0peV;->LIZJ:D

    iget-wide v0, v0, LX/0peV;->LIZLLL:D

    move-object v4, v10

    move-wide/from16 v17, v0

    invoke-direct/range {v10 .. v18}, LX/0peT;-><init>(DDDD)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "computeAgentPosition: videoRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", is1to2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCoachAgentController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/lyrax/live_core/interact/model/Region;

    invoke-virtual {v7}, Lcom/ss/lyrax/live_core/interact/model/Region;->getInteractId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->position(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v0, v1, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->size(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->zOrder(I)Lcom/ss/lyrax/live_core/interact/model/Region;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AIBOT_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, v4, LX/0peT;->LIZ:D

    iget-wide v0, v4, LX/0peT;->LIZIZ:D

    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->position(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    iget-wide v5, v4, LX/0peT;->LIZJ:D

    iget-wide v0, v4, LX/0peT;->LIZLLL:D

    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Region;->size(DD)Lcom/ss/lyrax/live_core/interact/model/Region;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/ss/lyrax/live_core/interact/model/Region;->zOrder(I)Lcom/ss/lyrax/live_core/interact/model/Region;

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v4}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v1

    invoke-static {v4}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0iPH;->LIZ(II)F

    move-result v6

    goto/16 :goto_0

    :cond_5
    return-object v9
.end method

.method public final updateMixAudioVolumeIndication(Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;)Z
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x3e99999a    # 0.3f

    iput v0, p1, Lcom/ss/lyrax/live_core/interact/Client$RTCAudioVolumeIndication;->volumeIndicationInterval:F

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final updateMixSpatialAudio(Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioPosition;Lcom/ss/lyrax/live_core/interact/Client$RTCSpatialAudioHumanOrientation;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
