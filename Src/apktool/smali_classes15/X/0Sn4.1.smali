.class public final LX/0Sn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Stk;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;",
            "Ljava/util/List<",
            "LX/0Stk;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iput-object p2, p0, LX/0Sn4;->LLJJIJI:Ljava/util/List;

    iput-boolean p3, p0, LX/0Sn4;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLFF:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/bytedance/android/widget/Widget;->isViewValid:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->U()Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    iget-object v0, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->R()LX/0Scg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLLIIII:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "0"

    :cond_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v16

    :goto_0
    float-to-int v1, v2

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int v16, v16, v0

    iget-object v0, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJIJI:F

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    iget-object v1, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    if-lez v16, :cond_20

    div-int v0, v16, v8

    :goto_1
    iput v0, v1, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LJLJJL()V

    iget-object v1, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJLIIIJLLLLLLLZ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v4, :cond_1d

    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v6, LX/0Sn4;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1c

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v6, LX/0Sn4;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2, v1}, LX/0Sn0;->LIZJ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v3, v6, LX/0Sn4;->LLJJIJI:Ljava/util/List;

    :goto_3
    iget-object v0, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJZIJLIL:LX/0Sn8;

    const/4 v7, 0x2

    if-eqz v2, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/0Sn8;->LJIIL:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveOnlineRankFollowChangeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveOnlineRankFollowChangeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveOnlineRankFollowChangeOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0Sn8;->LIZ()V

    iput-boolean v5, v2, LX/0Sn8;->LJIIL:Z

    iput-object v3, v2, LX/0Sn8;->LJIIJJI:Ljava/util/List;

    :cond_1
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0Sn4;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLILII(I)V

    :cond_3
    iget-boolean v0, v6, LX/0Sn4;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v8, 0x2

    sub-int v16, v16, v0

    iget v0, v1, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->LLJJLIIIJLLLLLLLZ:I

    if-lt v0, v7, :cond_22

    if-lez v16, :cond_22

    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/ChangeNameWidth;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    return-void

    :cond_5
    iget-object v13, v2, LX/0Sn8;->LJIIJJI:Ljava/util/List;

    if-eqz v13, :cond_7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_7

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    if-le v12, v7, :cond_6

    const/4 v12, 0x2

    :cond_6
    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_1a

    sget v0, LX/0Sma;->LIZLLL:I

    invoke-static {v13, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stk;

    iget-object v1, v0, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v3, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stk;

    iget-object v0, v0, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v1, v0}, LX/0Sma;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v13, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stk;

    iget-object v0, v0, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v14

    invoke-static {v3, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stk;

    iget-object v0, v0, LX/0Stk;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    cmp-long v0, v14, v9

    if-nez v0, :cond_7

    if-nez v11, :cond_8

    iget-object v0, v2, LX/0Sn8;->LJIIIZ:LX/0Sn9;

    iget-object v0, v0, LX/0Sn9;->LJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v14

    iget-boolean v10, v2, LX/0Sn8;->LIZLLL:Z

    iget-wide v0, v2, LX/0Sn8;->LJ:J

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Stk;

    invoke-static {v10, v0, v1, v9}, LX/0Stw;->LIZ(ZJLX/0Stk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v3, v2, LX/0Sn8;->LJIIJJI:Ljava/util/List;

    invoke-virtual {v2}, LX/0Sn8;->LIZ()V

    goto/16 :goto_4

    :cond_8
    if-ne v11, v4, :cond_9

    iget-object v0, v2, LX/0Sn8;->LJIIJ:LX/0Sn9;

    iget-object v0, v0, LX/0Sn9;->LJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    iget-boolean v10, v2, LX/0Sn8;->LIZLLL:Z

    iget-wide v0, v2, LX/0Sn8;->LJ:J

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Stk;

    invoke-static {v10, v0, v1, v9}, LX/0Stw;->LIZ(ZJLX/0Stk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_7

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_6

    :cond_a
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v2, LX/0Sn8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_15

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stk;

    iget-object v0, v0, LX/0Stk;->LJFF:LX/0SmE;

    :goto_9
    invoke-virtual {v0}, LX/0SmE;->getRankingName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_type"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const-string v11, ""

    if-lt v0, v4, :cond_14

    iget-object v0, v2, LX/0Sn8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stk;

    iget-wide v0, v0, LX/0Stk;->LIZIZ:J

    cmp-long v10, v0, v14

    if-gtz v10, :cond_13

    const-string v12, "golden_seat"

    :goto_a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_12

    iget-object v0, v2, LX/0Sn8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stk;

    iget-wide v0, v0, LX/0Stk;->LIZIZ:J

    cmp-long v10, v0, v14

    if-gtz v10, :cond_11

    const-string/jumbo v10, "silver_seat"

    :goto_b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    :goto_c
    const-string/jumbo v0, "show_type"

    invoke-virtual {v9, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v2, LX/0Sn8;->LJIIJJI:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const-string v10, "livesdk_top2_audience_slot_exposure"

    if-ne v0, v4, :cond_17

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Stk;

    iget-object v0, v2, LX/0Sn8;->LJFF:LX/034S;

    invoke-static {v0}, LX/0Sn8;->LIZIZ(LX/034S;)V

    iget-object v1, v2, LX/0Sn8;->LJI:LX/034S;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v5}, LX/034S;->setEnableSizeChange(Z)V

    invoke-virtual {v1, v5}, LX/034S;->setEnableFixedSize(Z)V

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LL(ILX/034S;)V

    :cond_c
    iget-object v1, v2, LX/0Sn8;->LJIIJ:LX/0Sn9;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    iput-object v0, v1, LX/0Sn9;->LJII:LX/0Stk;

    :cond_d
    iget-wide v0, v12, LX/0Stk;->LIZIZ:J

    cmp-long v11, v0, v14

    if-lez v11, :cond_f

    const/4 v11, 0x1

    :goto_d
    iget-object v1, v2, LX/0Sn8;->LJIIIZ:LX/0Sn9;

    iget-boolean v0, v2, LX/0Sn8;->LIZJ:Z

    invoke-virtual {v1, v12, v0, v11}, LX/0Sn9;->LIZ(LX/0Stk;ZZ)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineProfileLogReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineProfileLogReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineProfileLogReportSetting;->enableReport()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Sn8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    :goto_e
    iget-object v0, v2, LX/0Sn8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v10, v0, v9}, LX/0Sn1;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    const/4 v11, 0x0

    goto :goto_d

    :cond_10
    move-object v11, v12

    goto :goto_c

    :cond_11
    const-string/jumbo v10, "top2_user"

    goto :goto_b

    :cond_12
    move-object v10, v11

    goto :goto_b

    :cond_13
    const-string/jumbo v12, "top1_user"

    goto/16 :goto_a

    :cond_14
    move-object v12, v11

    goto/16 :goto_a

    :cond_15
    sget-object v0, LX/0SmE;->TOP_VIEWER:LX/0SmE;

    goto/16 :goto_9

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_1a

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Stk;

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Stk;

    iget-object v0, v2, LX/0Sn8;->LJFF:LX/034S;

    invoke-static {v0}, LX/0Sn8;->LIZIZ(LX/034S;)V

    iget-object v0, v2, LX/0Sn8;->LJI:LX/034S;

    invoke-static {v0}, LX/0Sn8;->LIZIZ(LX/034S;)V

    iget-wide v0, v13, LX/0Stk;->LIZIZ:J

    cmp-long v12, v0, v14

    if-lez v12, :cond_19

    const/4 v12, 0x1

    :goto_f
    iget-object v1, v2, LX/0Sn8;->LJIIIZ:LX/0Sn9;

    iget-boolean v0, v2, LX/0Sn8;->LIZJ:Z

    invoke-virtual {v1, v13, v0, v12}, LX/0Sn9;->LIZ(LX/0Stk;ZZ)V

    iget-object v1, v2, LX/0Sn8;->LJIIJ:LX/0Sn9;

    iget-boolean v0, v2, LX/0Sn8;->LIZJ:Z

    invoke-virtual {v1, v11, v0, v12}, LX/0Sn9;->LIZ(LX/0Stk;ZZ)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineProfileLogReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineProfileLogReportSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/LiveMainFrameworkUpdateTopOneLineProfileLogReportSetting;->enableReport()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Sn8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    :goto_10
    iget-object v0, v2, LX/0Sn8;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v10, v0, v9}, LX/0Sn1;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_18
    const/4 v1, 0x0

    goto :goto_10

    :cond_19
    const/4 v12, 0x0

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1d
    iget-object v0, v6, LX/0Sn4;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_1e

    iget-object v0, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v0, v4}, LX/0Sn0;->LIZJ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    iget-object v0, v6, LX/0Sn4;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_3

    :cond_1e
    iget-object v0, v6, LX/0Sn4;->LL:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v0, v5}, LX/0Sn0;->LIZJ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    goto/16 :goto_3

    :cond_1f
    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v5, v0, v5}, LX/0Sn0;->LIZJ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    goto/16 :goto_3

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_22
    iget-object v2, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/ChangeNameWidth;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OnlineAudienceRankWidget@5757.notifyFixedProfileListChange$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Sn4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
