.class public final LX/15m4;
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
.field public final synthetic LL:LX/0PI9;

.field public final synthetic LLJJIJI:LX/0ScH;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;


# direct methods
.method public constructor <init>(LX/0PI9;LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;)V
    .locals 1

    iput-object p1, p0, LX/15m4;->LL:LX/0PI9;

    iput-object p2, p0, LX/15m4;->LLJJIJI:LX/0ScH;

    iput-object p3, p0, LX/15m4;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/15m4;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, p0, LX/15m4;->LL:LX/0PI9;

    iget-object v1, p0, LX/15m4;->LLJJIJI:LX/0ScH;

    iget-object v8, p0, LX/15m4;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a0192

    invoke-interface {v1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    if-eqz v7, :cond_2

    invoke-static {v9}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/15m4;->LLJJIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;

    if-eqz v1, :cond_1

    iput-boolean v7, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJJJLIIL:Z

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/toolbar/behavior/LiveGenGiftToolbarGuide;->LIZIZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-class v0, LX/1FGl;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v12

    const-wide/16 v2, -0x1

    if-eqz v10, :cond_3

    iget-wide v4, v10, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->startTime:J

    cmp-long v0, v12, v4

    if-ltz v0, :cond_3

    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v4, v0

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->endTime:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    cmp-long v0, v12, v4

    if-gez v0, :cond_3

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->eventId:J

    invoke-virtual {v6}, LX/0PI9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    const-string v4, "activity_event_id"

    invoke-virtual {v5, v4, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_3

    iget-object v0, v10, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->entranceName:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->eventId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0PI9;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-static {v9}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0PI9;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    const-class v0, LX/1FGm;

    invoke-virtual {v8, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;

    if-eqz v11, :cond_5

    invoke-virtual {v6}, LX/0PI9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_recommend_activity_click_room_id"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    cmp-long v0, v4, v12

    if-eqz v0, :cond_5

    invoke-virtual {v6}, LX/0PI9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v8, "last_recommend_activity_display_room_id"

    invoke-virtual {v0, v8, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual {v6}, LX/0PI9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v10, "last_recommend_activity_display_local_time"

    invoke-virtual {v0, v10, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0H3R;->LIZLLL(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    cmp-long v2, v12, v4

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_4
    iget-object v2, v11, Lcom/bytedance/android/livesdk/gift/model/GiftActivityCreator;->entranceName:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/0PI9;->LLJJIJIL:Ljava/lang/Long;

    invoke-virtual {v6}, LX/0PI9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v2, v10, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v6}, LX/0PI9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v4, v5}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {v9}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v9}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_0
.end method
