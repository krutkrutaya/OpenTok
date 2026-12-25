.class public final LX/10gw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.components.video.videolist.TakoVideoItemCell$mobShowReal$1"
    f = "TakoVideoItemCell.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

.field public final synthetic LLJJIJI:LX/10oa;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;LX/10oa;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;",
            "LX/10oa;",
            "LX/03z4<",
            "-",
            "LX/10gw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10gw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    iput-object p2, p0, LX/10gw;->LLJJIJI:LX/10oa;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/10gw;

    iget-object v1, p0, LX/10gw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    iget-object v0, p0, LX/10gw;->LLJJIJI:LX/10oa;

    invoke-direct {v2, v1, v0, p2}, LX/10gw;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;LX/10oa;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    const-string v16, "TakoVideoItemCell@f228.mobShowReal$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/10gw;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;

    iget-object v4, v0, LX/10gw;->LLJJIJI:LX/10oa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_7

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v3

    check-cast v3, LX/1A8z;

    if-eqz v3, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->j6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v5

    :goto_0
    sget-object v17, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v14, v3, LX/1A8z;->LL:Ljava/lang/String;

    const-string v32, ""

    if-nez v14, :cond_0

    move-object/from16 v14, v32

    :cond_0
    iget-object v13, v3, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v13, :cond_1

    move-object/from16 v13, v32

    :cond_1
    if-eqz v5, :cond_2

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-nez v12, :cond_3

    :cond_2
    move-object/from16 v12, v32

    :cond_3
    iget-object v11, v3, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v11, :cond_4

    move-object/from16 v11, v32

    :cond_4
    iget-object v10, v3, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v10, :cond_5

    move-object/from16 v10, v32

    :cond_5
    if-eqz v5, :cond_11

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    if-eqz v5, :cond_10

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_2
    iget-object v1, v3, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v4, LX/10oa;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, v4, LX/10oa;->LL:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v35

    iget-object v1, v4, LX/10oa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v4, LX/10oa;->LL:I

    move/from16 v18, v1

    iget-object v1, v4, LX/10oa;->LLJJJJJIL:LX/0MYJ;

    if-eqz v1, :cond_f

    iget-object v8, v1, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v2, v1, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->j6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v30

    :goto_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->j6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_d

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v4, LX/10oa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    move-object/from16 v32, v1

    :cond_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->j6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v1, v6, :cond_c

    const-string v36, "multi_answer"

    :goto_6
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->j6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v1, v6, :cond_b

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->j6()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    :goto_7
    iget-object v7, v4, LX/10oa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeType:Ljava/lang/Integer;

    iget-object v1, v4, LX/10oa;->LLJJJJJIL:LX/0MYJ;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    :goto_8
    iget-object v6, v3, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_9
    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v7}, LX/0Br1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget-object v7, v3, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->LLJLLL:Ljava/util/Map;

    iget-object v3, v4, LX/10oa;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    sget-object v46, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->LLJLLL:Ljava/util/Map;

    :goto_a
    const-string v28, "video"

    const/16 v33, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v47, 0x0

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const-string v49, "tikbot"

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const v53, 0x45038000    # 2104.0f

    const/16 v54, 0xc

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v20

    move-object/from16 v29, v19

    move-object/from16 v34, v33

    move-object/from16 v39, v8

    move-object/from16 v40, v2

    move-object/from16 v41, v33

    move-object/from16 v42, v15

    move-object/from16 v43, v33

    move-object/from16 v44, v1

    move-object/from16 v51, v33

    move-object/from16 v52, v33

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    invoke-static/range {v17 .. v54}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    sget-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoItemCell;->LLJLLL:Ljava/util/Map;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "group_id"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v46

    goto :goto_a

    :cond_9
    const/4 v5, 0x0

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    const/16 v37, 0x0

    goto/16 :goto_7

    :cond_c
    const-string v36, "default"

    goto/16 :goto_6

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_e
    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v8, 0x0

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v1, v0

    goto/16 :goto_1

    :cond_12
    move-object v5, v0

    goto/16 :goto_0
.end method
