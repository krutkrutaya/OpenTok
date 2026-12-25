.class public final LX/17AG;
.super LX/0NI9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0NI9<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJ:Landroid/view/ViewGroup;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

.field public final LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJLIIIJLLLLLLLZ:LX/17AI;

.field public LLJL:Z

.field public final LLJLIL:LX/176s;

.field public final LLJLILLLLZIIL:Z


# direct methods
.method public constructor <init>(LX/176f;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0NI9;-><init>(LX/176e;)V

    iget-object v0, p1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/17AG;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/17AI;

    invoke-direct {v0, p1}, LX/17AI;-><init>(LX/176f;)V

    iput-object v0, p0, LX/17AG;->LLJJLIIIJLLLLLLLZ:LX/17AI;

    sget-object v0, LX/176s;->LIVE_EVENT:LX/176s;

    iput-object v0, p0, LX/17AG;->LLJLIL:LX/176s;

    iget-object v1, p1, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v1, LX/176Q;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/176Q;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->coHostEnable:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/17AG;->LLJLILLLLZIIL:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL()LX/176s;
    .locals 1

    iget-object v0, p0, LX/17AG;->LLJLIL:LX/176s;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    const v0, 0x7f0d288b

    return v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/17AG;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final LJIIIZ()V
    .locals 4

    iget-boolean v0, p0, LX/17AG;->LLJL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17AG;->LLJL:Z

    iget-object v3, p0, LX/17AG;->LLJJJ:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/17AG;->LLJJLIIIJLLLLLLLZ:LX/17AI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17AI;Landroid/view/View;I)V

    const-string v0, "livesdk_tiktokec_module_show"

    invoke-virtual {v2, v0, v1}, LX/17AI;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v8, p0

    invoke-virtual {v8, v1}, LX/0NI7;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iput-object v1, v8, LX/17AG;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v9, v1, Lcom/bytedance/android/live/base/model/user/User;->upcomingEventList:Ljava/util/List;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/LiveEventInfo;

    if-eqz v7, :cond_2

    iget-object v10, v8, LX/17AG;->LLJJJJ:LX/030i;

    const/4 v6, 0x1

    if-eqz v10, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/LiveEventInfo;->startTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-nez v2, :cond_5

    const-string v0, ""

    :goto_0
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v10, v8, LX/17AG;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v10, :cond_1

    sget-object v3, LX/176k;->LLILIL:LX/176i;

    new-instance v11, LY/ACListenerS62S0300000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v11, v8, v7, v9, v0}, LY/ACListenerS62S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    iget-object v13, v8, LX/0NI7;->LL:LX/176e;

    sget-object v14, LX/0BF7;->BUSINESS:LX/0BF7;

    const-string v15, "live_event"

    iget-object v0, v13, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hasCommerceGoods:Z

    if-ne v0, v6, :cond_4

    const-string v2, "1"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_ecom"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v16}, LX/176i;->LIZJ(Landroid/view/View;Landroid/view/View$OnClickListener;ZLX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v8, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, v8, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LIZLLL:Z

    if-eqz v0, :cond_3

    const-string v1, "livesdk_live_event_anchor_entrance_show"

    :goto_2
    const-string v0, "show"

    invoke-virtual {v8, v1, v0, v7, v9}, LX/17AG;->LJIJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/LiveEventInfo;Ljava/util/List;)V

    const/4 v3, 0x1

    :cond_2
    return v3

    :cond_3
    const-string v1, "livesdk_live_event_user_entrance_show"

    goto :goto_2

    :cond_4
    const-string v2, "0"

    goto :goto_1

    :cond_5
    int-to-long v0, v3

    const-wide/16 v15, 0x3e8

    mul-long v13, v0, v15

    add-long/2addr v13, v0

    const-wide/16 v11, 0x3c

    mul-long/2addr v0, v11

    mul-long v2, v0, v15

    add-long/2addr v13, v2

    mul-long/2addr v0, v11

    mul-long/2addr v0, v15

    add-long/2addr v13, v0

    int-to-long v0, v6

    const-wide/16 v2, 0x18

    mul-long/2addr v0, v2

    mul-long/2addr v0, v11

    mul-long/2addr v0, v11

    mul-long/2addr v0, v15

    add-long/2addr v13, v0

    invoke-static {}, LX/0hMs;->LIZ()LX/0hMr;

    move-result-object v0

    iget-wide v2, v0, LX/0hMr;->LIZ:J

    sub-long/2addr v2, v13

    iput-wide v2, v0, LX/0hMr;->LIZ:J

    iget-wide v0, v0, LX/0hMr;->LIZIZ:J

    sub-long/2addr v0, v13

    cmp-long v11, v4, v2

    if-lez v11, :cond_6

    cmp-long v2, v4, v0

    if-gez v2, :cond_6

    sget-object v0, LX/1b2O;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0hMs;->LIZ()LX/0hMr;

    move-result-object v3

    iget-wide v0, v3, LX/0hMr;->LIZ:J

    cmp-long v2, v4, v0

    if-lez v2, :cond_7

    iget-wide v0, v3, LX/0hMr;->LIZIZ:J

    cmp-long v2, v4, v0

    if-gez v2, :cond_7

    sget-object v0, LX/1b2O;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0hMs;->LIZ()LX/0hMr;

    move-result-object v0

    iget-wide v2, v0, LX/0hMr;->LIZ:J

    add-long/2addr v2, v13

    iput-wide v2, v0, LX/0hMr;->LIZ:J

    iget-wide v0, v0, LX/0hMr;->LIZIZ:J

    add-long/2addr v0, v13

    cmp-long v11, v4, v2

    if-lez v11, :cond_8

    cmp-long v2, v4, v0

    if-gez v2, :cond_8

    sget-object v0, LX/1b2O;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v6}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_9

    sget-object v0, LX/1b2O;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/1b2O;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v0}, Lcom/bytedance/bddatefmt/BDDateFormat;->LIZIZ(JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_6

    const v1, 0x7f0a2a3f

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/17AG;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f0a2a49

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_1
    iput-object v1, p0, LX/17AG;->LLJJJIL:LX/030i;

    iget-object v2, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x7f0a2a4a

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_2
    iput-object v1, p0, LX/17AG;->LLJJJJ:LX/030i;

    iget-object v1, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a2a3d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_0
    iput-object v0, p0, LX/17AG;->LLJJJJJIL:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/17AG;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/ShopLiveRoomInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SEF;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SEF;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_3
    iget-object v1, p0, LX/17AG;->LLJJJIL:LX/030i;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    const/16 v0, 0x2bc

    :goto_4
    invoke-virtual {v1, v0}, LX/030i;->setFontWeight(I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x1f4

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJIJ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/LiveEventInfo;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/model/LiveEventInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/LiveEventInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/17AG;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "enter_from"

    const-string v4, "profile"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/bytedance/android/livesdk/model/LiveEventInfo;->isPaidEvent:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_free"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_5

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NI7;->LL:LX/176e;

    iget-object v1, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v1, LX/176Q;->LJI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/176Q;->LIZLLL:Z

    if-eqz v0, :cond_2

    const-string v1, "self_anchor"

    :goto_1
    const-string v0, "request_page"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event_page"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_multi_event"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "main_live_event_id"

    iget-object v0, p3, Lcom/bytedance/android/livesdk/model/LiveEventInfo;->eventId:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "main_live_event_status"

    const-string v0, "upcoming"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ","

    const/4 v6, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x199

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/17AG;I)V

    const/4 v8, 0x0

    const/16 v11, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_event_status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ","

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v10

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_event_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/17AG;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v1, "link_anchor"

    goto :goto_1

    :cond_3
    iget-boolean v0, v1, LX/176Q;->LJII:Z

    if-eqz v0, :cond_4

    const-string v1, "audience_c_host_anchor"

    goto :goto_1

    :cond_4
    const-string v1, "audience_c_link_anchor"

    goto/16 :goto_1

    :cond_5
    const-string v1, "user"

    goto/16 :goto_0
.end method

.method public final cn()V
    .locals 1

    iget-object v0, p0, LX/0NI7;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
