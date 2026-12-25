.class public final synthetic LX/0RzG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RzG;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v4, p0, LX/0RzG;->LL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    check-cast p1, LX/0RzF;

    const-string v8, "LiveRoomFragment@108c.onCreate$5L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v0, :cond_1

    iget v1, p1, LX/0RzF;->LIZ:I

    if-ltz v1, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;->enableShowRecommend:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget v3, p1, LX/0RzF;->LIZ:I

    iget-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v1

    if-ltz v3, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v3, v0, :cond_1

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-boolean v6, p1, LX/0RzF;->LIZIZ:Z

    iget-object v7, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    const/4 v1, 0x0

    if-eqz v7, :cond_5

    instance-of v0, v7, LX/0Ryx;

    if-eqz v0, :cond_5

    move-object v5, v7

    check-cast v5, LX/0Ryx;

    :goto_0
    instance-of v0, v7, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProviderV2;

    if-eqz v0, :cond_6

    iget-object v7, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0S0R;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "updateEnterParam: found caster room position = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curEnterFromMerge = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Casters"

    invoke-static {v0, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "live_anchor"

    if-eqz v6, :cond_4

    const-string v0, "linked_room_load_more"

    iput-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    iput-object v5, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    :cond_0
    :goto_1
    invoke-virtual {v4, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->QY(I)V

    iget-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0, v3}, LX/0Rqr;->setCurrentItemWithDefaultVelocity(I)V

    sget-object v0, LX/0S0d;->LIZ:LX/0S0d;

    iget-boolean v3, p1, LX/0RzF;->LIZIZ:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-nez v0, :cond_3

    const/4 v6, -0x1

    :goto_2
    const-string v0, "livesdk_end_to_recommend_draw_success"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    if-nez v3, :cond_2

    const-string/jumbo v3, "up"

    :goto_3
    const-string v0, "draw_action"

    invoke-virtual {v5, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "speed"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iput-boolean v2, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLFF:Z

    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->XZ(Landroid/view/MotionEvent;)V

    :cond_1
    :goto_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v3, "down"

    goto :goto_3

    :cond_3
    iget v0, v0, LX/0Rqr;->LLLJ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    goto :goto_2

    :cond_4
    iput-object v5, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    const-string v0, "link_live_head"

    iput-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v5, v1

    if-eqz v7, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eqz v6, :cond_8

    sget-object v0, LX/0S0d;->LIZ:LX/0S0d;

    invoke-static {}, LX/0S0d;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0S0d;->LIZLLL:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0S0d;->LJIIL:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0S0d;->LIZLLL:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0S0d;->LJ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v0, LX/0S0d;->LJII:Ljava/lang/String;

    iput-object v0, v5, LX/0Ryx;->LLLILZLLLI:Ljava/lang/String;

    sget-object v0, LX/0S0d;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v5, LX/0Ryx;->LLLJ:Ljava/lang/String;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0S0d;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0S0d;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    if-eqz v5, :cond_0

    sget-object v0, LX/0S0d;->LJFF:Ljava/lang/String;

    iput-object v0, v5, LX/0Ryx;->LLLILZLLLI:Ljava/lang/String;

    sget-object v0, LX/0S0d;->LJI:Ljava/lang/String;

    iput-object v0, v5, LX/0Ryx;->LLLJ:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4
.end method
