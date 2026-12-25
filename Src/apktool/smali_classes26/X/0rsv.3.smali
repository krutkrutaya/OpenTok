.class public final LX/0rsv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "LX/0rpr;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;

.field public final synthetic LLJJIJI:LX/0sdN;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1KyU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;LX/0sdN;LX/03KJ;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;",
            "LX/0sdN;",
            "LX/03KJ<",
            "LX/1KyU;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0rsv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;

    iput-object p2, p0, LX/0rsv;->LLJJIJI:LX/0sdN;

    iput-object p3, p0, LX/0rsv;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0rsv;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0rsv;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/0rsv;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0rsv;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    if-eq v1, v3, :cond_1

    iget-object v1, v0, LX/0rsv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;->LLLI:LX/0scj;

    iget-object v2, v1, LX/0scj;->LIZ:Ljava/lang/String;

    const/16 v1, 0x5b

    invoke-static {v1, v2}, LX/0Te8;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onTaskStart error, right size is 1, but size="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4, v4}, LX/0J5Q;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0rsv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;

    iget-object v2, v0, LX/0rsv;->LLJJIJI:LX/0sdN;

    iget-object v0, v0, LX/0rsv;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1KyU;

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0rsv;->LLJJIJI:LX/0sdN;

    iget-object v6, v1, LX/0sdN;->LJI:Ljava/lang/String;

    if-eqz v6, :cond_6

    iget-object v2, v0, LX/0rsv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v14, v4

    :goto_1
    const/4 v2, 0x0

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rpr;

    iget-wide v10, v1, LX/0rpr;->LIZ:J

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rpr;

    iget-object v12, v1, LX/0rpr;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0rLr;->LIZIZ()LX/0rsJ;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v12}, LX/0rsJ;->LJJI(Ljava/lang/String;)LX/0rsz;

    move-result-object v4

    :cond_2
    sget-object v13, LX/0rsH;->START:LX/0rsH;

    sget-object v1, LX/0rsz;->ONGOING:LX/0rsz;

    if-ne v4, v1, :cond_3

    sget-object v13, LX/0rsH;->END:LX/0rsH;

    :cond_3
    new-instance v9, LX/0rt8;

    invoke-direct/range {v9 .. v14}, LX/0rt8;-><init>(JLjava/lang/String;LX/0rsH;Lwebcast/data/multi_guest_play/CountdownConfig;)V

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    iput-boolean v3, v15, LX/05Kr;->element:Z

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/PlayWidgetLazyLoadEnableSetting;->enable()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0rsv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;

    iget-object v1, v1, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1}, LX/0s1z;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/RoomPlayBaseManager;->LIZLLL:LX/0rn7;

    if-eqz v2, :cond_4

    const-string v1, "count_down_single"

    invoke-virtual {v2, v1}, LX/0rn7;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    iget-object v2, v0, LX/0rsv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;

    iget-object v1, v2, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/countdown/base/CountdownIconOnClickEvent;

    const/16 v17, 0x1

    iget-object v4, v2, LX/0Pr9;->LLJJJJ:Ljava/lang/String;

    new-instance v2, LX/0s4W;

    iget-object v7, v0, LX/0rsv;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/0rsv;->LLJJJ:Ljava/lang/Long;

    iget-object v5, v0, LX/0rsv;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v2, v7, v6, v5}, LX/0s4W;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v8, LX/0sAJ;

    iget-object v10, v0, LX/0rsv;->LLJJJJ:Ljava/lang/String;

    new-instance v11, Lkotlin/jvm/internal/AwS159S0400000_24_I1;

    iget-object v12, v0, LX/0rsv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;

    iget-object v13, v0, LX/0rsv;->LLJJIJI:LX/0sdN;

    iget-object v14, v0, LX/0rsv;->LLJJIJIIJIL:LX/03KJ;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS159S0400000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;LX/0sdN;LX/03KJ;LX/05Kr;I)V

    const/4 v12, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    iget-object v6, v0, LX/0rsv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;

    const/16 v5, 0xfb

    invoke-direct {v13, v6, v5}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    iget-object v6, v0, LX/0rsv;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;

    iget-object v5, v0, LX/0rsv;->LLJJIJI:LX/0sdN;

    iget-object v7, v0, LX/0rsv;->LLJJIJIIJIL:LX/03KJ;

    const/16 v0, 0xc

    invoke-direct {v14, v6, v5, v7, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntity;LX/0sdN;LX/03KJ;I)V

    const/16 v21, 0x1398

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v21}, LX/0sAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;LX/0s4W;I)V

    invoke-virtual {v1, v3, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;

    new-instance v7, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-wide v11, v8

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;-><init>(JZJ)V

    invoke-static {v1, v6, v7}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;

    new-instance v14, Lwebcast/data/multi_guest_play/CountdownConfig;

    invoke-direct {v14}, Lwebcast/data/multi_guest_play/CountdownConfig;-><init>()V

    iget-wide v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;->duration:J

    iput-wide v1, v14, Lwebcast/data/multi_guest_play/CountdownConfig;->duration:J

    iget-boolean v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;->autoExpand:Z

    iput-boolean v1, v14, Lwebcast/data/multi_guest_play/CountdownConfig;->autoExpand:Z

    iget-wide v1, v6, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/CountDownSingleEntityConfig;->targetScore:J

    iput-wide v1, v14, Lwebcast/data/multi_guest_play/CountdownConfig;->targetScore:J

    goto/16 :goto_1

    :cond_6
    move-object v14, v4

    goto/16 :goto_1
.end method
