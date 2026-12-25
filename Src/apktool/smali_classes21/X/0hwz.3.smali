.class public final synthetic LX/0hwz;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "LX/0hzT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    const-string v4, "onBoardItemScaleChanged"

    const-string v5, "onBoardItemScaleChanged(FZJLcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardLogInfo;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p4

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast v5, LX/0hzT;

    move-object/from16 v2, p0

    iget-object v8, v2, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;

    iget-object v2, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJI:LX/0hwR;

    const/4 v11, 0x0

    if-eqz v2, :cond_15

    invoke-interface {v2}, LX/0hwR;->LJIILLIIL()LX/07lr;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hwY;

    :goto_0
    instance-of v2, v4, LX/0g8s;

    if-eqz v2, :cond_14

    check-cast v4, LX/0g8s;

    :goto_1
    const/4 v3, 0x1

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v6, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v4, v0, v6

    if-nez v4, :cond_0

    :goto_2
    check-cast v2, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v2, :cond_13

    iget-object v4, v2, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-eqz v4, :cond_13

    iget v7, v4, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    :goto_3
    iget-object v6, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJIJI:LX/0hwR;

    if-eqz v6, :cond_1

    new-instance v4, LX/0hwd;

    invoke-direct {v4, v0, v1}, LX/0hwd;-><init>(J)V

    invoke-interface {v6, v4, v9}, LX/0hwR;->LIZIZ(LX/0hwd;F)V

    :cond_1
    if-nez v12, :cond_b

    cmpg-float v6, v7, v9

    if-eqz v6, :cond_b

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0hug;->LJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Z

    move-result v4

    if-ne v4, v3, :cond_10

    :goto_4
    if-gez v6, :cond_f

    const-string v6, "zoom_in"

    :goto_5
    iget-object v7, v8, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/display/BoardsDisplayViewModel;->LLJJJ:Ljava/lang/String;

    const-string v16, ""

    if-eqz v5, :cond_2

    iget-object v8, v5, LX/0hzT;->LJ:Ljava/lang/String;

    if-nez v8, :cond_e

    :cond_2
    move-object/from16 v8, v16

    if-nez v5, :cond_e

    const-wide/16 v9, 0x0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    if-eqz v5, :cond_3

    iget-object v12, v5, LX/0hzT;->LJFF:Ljava/lang/String;

    if-nez v12, :cond_4

    :cond_3
    move-object/from16 v12, v16

    :cond_4
    if-eqz v3, :cond_c

    const-string v13, "artist_text"

    :cond_5
    :goto_7
    if-eqz v5, :cond_6

    iget-object v14, v5, LX/0hzT;->LJIIIIZZ:Ljava/lang/String;

    if-nez v14, :cond_7

    :cond_6
    move-object/from16 v14, v16

    if-eqz v5, :cond_8

    :cond_7
    iget-object v0, v5, LX/0hzT;->LJI:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v0, :cond_8

    iget-object v15, v0, Lcom/bytedance/android/livesdk/model/SourcePB;->generateVersion:Ljava/lang/String;

    if-nez v15, :cond_9

    :cond_8
    move-object/from16 v15, v16

    :cond_9
    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0hug;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v16, v0

    :cond_a
    invoke-static/range {v6 .. v16}, LX/0hx9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    if-eqz v5, :cond_d

    iget-object v13, v5, LX/0hzT;->LJII:Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_d
    move-object/from16 v13, v16

    goto :goto_7

    :cond_e
    iget-wide v9, v5, LX/0hzT;->LIZ:J

    goto :goto_6

    :cond_f
    const-string v6, "zoom_out"

    goto :goto_5

    :cond_10
    const/4 v3, 0x0

    goto :goto_4

    :cond_11
    move-object v2, v11

    goto/16 :goto_2

    :cond_12
    move-object v2, v11

    :cond_13
    const/4 v7, 0x0

    goto :goto_3

    :cond_14
    move-object v4, v11

    goto/16 :goto_1

    :cond_15
    move-object v4, v11

    goto/16 :goto_0
.end method
