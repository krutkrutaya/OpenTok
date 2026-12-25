.class public final LX/177s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/177n;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;)V
    .locals 0

    iput-object p1, p0, LX/177s;->LIZ:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/179V;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/179V<",
            "+",
            "LX/17CV;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/177s;->LIZ:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIL:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIIL:J

    instance-of v0, p1, LX/177r;

    if-eqz v0, :cond_5

    check-cast p1, LX/177r;

    invoke-interface {p1}, LX/177r;->LIZ()Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v3, p0, LX/177s;->LIZ:Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v8, v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZJ:LX/177t;

    const/4 v5, 0x0

    const/16 v6, 0xf

    if-eqz v8, :cond_5

    iget v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->type:I

    const/4 v2, 0x1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_a

    iget-object v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->openWebUrl:Ljava/lang/String;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v4, LX/0NBP;

    invoke-static {v1}, LX/177t;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/177t;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    const-string v2, "to_user_id"

    invoke-virtual {v4, v0, v1, v2}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    iget v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->type:I

    const/4 v0, 0x3

    const-string v10, "100%"

    const-string v9, "landscape_height"

    if-ne v1, v0, :cond_1

    iget-object v0, v8, LX/177t;->LIZJ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    const-string v0, "show_entrance"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/177t;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_9

    const-string v1, "anchor"

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_mask"

    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/177t;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v9, v10}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v11, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->type:I

    const/4 v0, 0x2

    const-string v1, "enter_method"

    const-string v2, "enter_from_merge"

    if-ne v11, v0, :cond_2

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/177t;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-nez v0, :cond_2

    invoke-virtual {v4, v9, v10}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->type:I

    if-ne v0, v6, :cond_3

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, v8, LX/177t;->LIZ:LX/176f;

    iget-object v1, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :goto_1
    sget-object v4, LX/176k;->LLILIL:LX/176i;

    iget-object v3, v3, LX/0NI7;->LL:LX/176e;

    sget-object v2, LX/0BF7;->HEADER:LX/0BF7;

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->labelId:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->labelId:Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_2
    const-string v0, ""

    :cond_4
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v5}, LX/176i;->LIZIZ(LX/176e;LX/0BF7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    iget v1, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->type:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_8

    if-eq v1, v6, :cond_7

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const-string v0, "region_best_team_tag"

    goto :goto_3

    :pswitch_1
    const-string v0, "region_community_favorites_tag"

    goto :goto_3

    :pswitch_2
    const-string v0, "global_best_team_tag"

    goto :goto_3

    :pswitch_3
    const-string v0, "global_community_favorites_tag"

    goto :goto_3

    :pswitch_4
    const-string v0, "live_pro_gamer_tag"

    goto :goto_3

    :pswitch_5
    const-string v0, "live_pro_tag"

    goto :goto_3

    :pswitch_6
    const-string v0, "state_controlled_media_tag"

    goto :goto_3

    :pswitch_7
    const-string v0, "top_user_tag"

    goto :goto_3

    :pswitch_8
    const-string v0, "new_gifter_tag"

    goto :goto_3

    :pswitch_9
    const-string v0, "moderator_tag"

    goto :goto_3

    :cond_7
    const-string v0, "ecom_top_rank"

    goto :goto_3

    :cond_8
    const-string v0, "music_talent_tag"

    goto :goto_3

    :cond_9
    const-string v1, "user"

    goto/16 :goto_0

    :cond_a
    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/depend/model/live/ProfileCardLabel;->openWebUrl:Ljava/lang/String;

    invoke-static {v0}, LX/177t;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v8, LX/177t;->LIZ:LX/176f;

    iget-boolean v0, v1, LX/176e;->LJ:Z

    if-eqz v0, :cond_c

    iget-boolean v0, v8, LX/177t;->LIZLLL:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FGF;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Bjt;->LIZ(Ljava/lang/String;)LX/05lY;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_b
    iput-boolean v2, v8, LX/177t;->LIZLLL:Z

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, v8, LX/177t;->LIZ:LX/176f;

    iget-object v2, v0, LX/176e;->LIZ:Landroid/content/Context;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x1fb

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/177t;I)V

    invoke-interface {v4, v2, v9, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v4

    iget-object v0, v8, LX/177t;->LIZ:LX/176f;

    iget-object v2, v0, LX/176f;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, LX/1FGF;

    iget-object v0, v4, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v2, LX/0S7O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live_pro_badge_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0S7O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/StateControlMediaLabelPageUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/StateControlMediaLabelPageUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/StateControlMediaLabelPageUrl;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v1

    iget-object v2, v8, LX/177t;->LIZ:LX/176f;

    iget-boolean v0, v2, LX/176e;->LJ:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x1c2

    :goto_4
    sget-object v2, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v1, v0, v2}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    iget-object v0, v8, LX/177t;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0, v2}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v2}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    iget-object v0, v8, LX/177t;->LIZ:LX/176f;

    iget-boolean v0, v0, LX/176e;->LJ:Z

    if-eqz v0, :cond_e

    const-string v0, "bottom"

    invoke-virtual {v1, v0}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    :goto_5
    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/browser/IHybridContainerService;

    iget-object v0, v8, LX/177t;->LIZ:LX/176f;

    iget-object v2, v0, LX/176e;->LIZ:Landroid/content/Context;

    invoke-virtual {v1}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-static {}, LX/0Ozm;->LJ()V

    goto/16 :goto_1

    :cond_e
    const-string v0, "right"

    invoke-virtual {v1, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    iget-object v0, v2, LX/176e;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
