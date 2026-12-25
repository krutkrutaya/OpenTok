.class public final LX/0huO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0hwY;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/HashMap;ZLX/0hwY;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LX/0hwY;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0huO;->LL:Lcom/bytedance/android/livesdk/model/Board;

    iput-object p2, p0, LX/0huO;->LLJJIJI:Ljava/util/HashMap;

    iput-boolean p3, p0, LX/0huO;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0huO;->LLJJIJIL:LX/0hwY;

    iput-object p5, p0, LX/0huO;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v4, p0

    if-eqz v12, :cond_22

    sget-object v0, LX/0hwQ;->LIZ:LX/0hwQ;

    iget-object v5, v4, LX/0huO;->LL:Lcom/bytedance/android/livesdk/model/Board;

    sget-object v3, LX/0HDH;->Jg:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->needRestore:Z

    :goto_0
    invoke-virtual {v3}, LX/0AFA;->LIZJ()V

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0huO;->LL:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0iKX;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)V

    iget-object v0, v4, LX/0huO;->LLJJIJI:Ljava/util/HashMap;

    const-string v1, "entry_source"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_3

    iget-object v3, v4, LX/0huO;->LLJJIJI:Ljava/util/HashMap;

    :cond_0
    :goto_1
    iget-object v2, v4, LX/0huO;->LL:Lcom/bytedance/android/livesdk/model/Board;

    iget-boolean v11, v4, LX/0huO;->LLJJIJIIJIL:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pre_live_board"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->updateTime:J

    iput-boolean v7, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->needRestore:Z

    goto :goto_0

    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_7

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget v5, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v0, 0x6

    if-ne v5, v0, :cond_a

    :cond_b
    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    const-string v0, "livesdk_decoration_set_apply_successfully"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJIIIIZZ()V

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, "used_slot_cnt"

    invoke-virtual {v0, v8, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    const-string v10, "0"

    if-eqz v5, :cond_c

    iget v5, v5, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->boardSource:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v10

    :cond_d
    const-string v5, "board_source"

    invoke-virtual {v0, v8, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    const-string v5, ""

    if-eqz v8, :cond_e

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v8, :cond_e

    iget-wide v8, v8, Lcom/bytedance/android/livesdk/model/SourcePB;->strategyBoardValue:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    :cond_e
    move-object v9, v5

    :cond_f
    const-string v8, "strategy_board_value"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v8, :cond_10

    iget-wide v8, v8, Lcom/bytedance/android/livesdk/model/SourcePB;->strategyLiveType:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    move-object v9, v5

    :cond_11
    const-string v8, "strategy_live_type"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v8, :cond_12

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v8, :cond_12

    iget-wide v8, v8, Lcom/bytedance/android/livesdk/model/SourcePB;->strategyBoardContentType:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_13

    :cond_12
    move-object v9, v5

    :cond_13
    const-string v8, "strategy_board_content"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v8, :cond_14

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v8, :cond_14

    iget-wide v8, v8, Lcom/bytedance/android/livesdk/model/SourcePB;->industryId:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    move-object v9, v5

    :cond_15
    const-string v8, "strategy_industry_code"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v8, :cond_16

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v8, :cond_16

    iget-object v9, v8, Lcom/bytedance/android/livesdk/model/SourcePB;->promptVersion:Ljava/lang/String;

    if-nez v9, :cond_17

    :cond_16
    move-object v9, v5

    :cond_17
    const-string v8, "prompt_version"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v8, :cond_18

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v8, :cond_18

    iget-object v9, v8, Lcom/bytedance/android/livesdk/model/SourcePB;->industryName:Ljava/lang/String;

    if-nez v9, :cond_19

    :cond_18
    move-object v9, v5

    :cond_19
    const-string v8, "industry_name"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->sourcePb:Lcom/bytedance/android/livesdk/model/SourcePB;

    if-eqz v8, :cond_1a

    iget-object v9, v8, Lcom/bytedance/android/livesdk/model/SourcePB;->generateVersion:Ljava/lang/String;

    if-nez v9, :cond_1b

    :cond_1a
    move-object v9, v5

    :cond_1b
    const-string v8, "generate_version"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v8

    invoke-interface {v8}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v8, "anchor_id"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v2, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "decoration_set_id"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "is_default"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v8, :cond_21

    iget-wide v8, v8, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->recommendBoardId:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_6
    const-string v8, "rec_template_id"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0hUf;->LIZ()LX/0hUr;

    move-result-object v8

    iget v8, v8, LX/0hUr;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "is_smb_creator"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "text_item_cnt"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v9, 0x2a

    invoke-direct {v8, v13, v9}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/util/List;I)V

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v9, 0x62

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v19

    const/16 v20, 0x1e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "text_item_id_sets"

    invoke-virtual {v0, v11, v9, v8}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v8, "board_item_cnt"

    invoke-virtual {v0, v9, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v9, 0x2b

    invoke-direct {v8, v6, v9}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Ljava/util/List;I)V

    const-string v20, ","

    const/16 v23, 0x0

    const/16 v9, 0x63

    invoke-static {v9}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v25

    const/16 v26, 0x1e

    move-object/from16 v19, v6

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    invoke-static/range {v19 .. v26}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "board_item_id_sets"

    invoke-virtual {v0, v9, v6, v8}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_1c

    const-string v10, "1"

    :cond_1c
    const-string v6, "has_scenery"

    invoke-virtual {v0, v10, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->sceneryContent:Lcom/bytedance/android/livesdk/model/SceneryContent;

    if-eqz v1, :cond_1d

    iget v1, v1, Lcom/bytedance/android/livesdk/model/SceneryContent;->sceneryType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_20

    const-string v5, "top"

    :cond_1d
    :goto_7
    const-string v1, "scenery_layout"

    invoke-virtual {v0, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/0hug;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "has_art_text"

    invoke-virtual {v0, v5, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "art_text_template_id"

    invoke-static {v2}, LX/0hug;->LIZIZ(Lcom/bytedance/android/livesdk/model/Board;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_1e
    invoke-virtual {v0}, LX/0H0z;->LJJJ()V

    :cond_1f
    sget-object v2, LX/0hwQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_23

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/PlaybookBoardEntityStatusChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_8

    :cond_20
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v1, 0x3

    if-ne v6, v1, :cond_1d

    const-string v5, "full_screen"

    goto :goto_7

    :cond_21
    move-object v9, v10

    goto/16 :goto_6

    :cond_22
    sget-object v1, LX/0hwQ;->LIZIZ:LX/03gj;

    iget-object v0, v4, LX/0huO;->LLJJIJIL:LX/0hwY;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_23
    :goto_8
    iget-object v1, v4, LX/0huO;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
