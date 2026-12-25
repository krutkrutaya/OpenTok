.class public LY/AfS6S1100100_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/AfS6S1100100_38_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS6S1100100_38_I1;->j2:J

    iput-object p3, v0, LY/AfS6S1100100_38_I1;->l1:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS6S1100100_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS6S1100100_38_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "LiveSearchPresenter@67c.refreshSearchList$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS6S1100100_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Ops;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Ops;->LIZIZ:Z

    iget-object v0, v1, LX/1Ops;->LIZ:LX/1Oq0;

    invoke-interface {v0}, LX/1Oq0;->Qj()V

    iget-object v3, p0, LY/AfS6S1100100_38_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Ops;

    const/4 v4, 0x0

    iget-wide v5, p0, LY/AfS6S1100100_38_I1;->j2:J

    iget-object p0, p0, LY/AfS6S1100100_38_I1;->s0:Ljava/lang/String;

    iget-object p1, v3, LX/1Ops;->LIZLLL:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/1Ops;->LIZIZ(Lcom/bytedance/android/livesdk/feed/drawerfeed/search/model/LiveSearchResponse;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS6S1100100_38_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v3, "RecommendInnerFlowBottomBackupManager@413f.doStartRaceRequest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseListResponse;

    iget-object v0, p0, LY/AfS6S1100100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OvY;

    iget-object v4, p0, LY/AfS6S1100100_38_I1;->s0:Ljava/lang/String;

    iget-wide v5, p0, LY/AfS6S1100100_38_I1;->j2:J

    iget-object v7, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v8, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v8, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/1OvY;->LJIILIIL(Ljava/lang/String;JLjava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/Throwable;)V

    iget-object v2, p0, LY/AfS6S1100100_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1OvY;

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->data:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseListResponse;->extra:Lcom/bytedance/android/livesdk/model/Extra;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-virtual {v2, v1, v0}, LX/1OvY;->LJIIJJI(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS6S1100100_38_I1;Ljava/lang/Object;)V
    .locals 9

    move-object v8, p1

    const-string v2, "RecommendInnerFlowBottomBackupManager@413f.doStartRaceRequest$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "race request fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LY/AfS6S1100100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OvY;

    iget-object v3, p0, LY/AfS6S1100100_38_I1;->s0:Ljava/lang/String;

    iget-wide v4, p0, LY/AfS6S1100100_38_I1;->j2:J

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    invoke-static/range {v3 .. v8}, LX/1OvY;->LJIILIIL(Ljava/lang/String;JLjava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS6S1100100_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1OvY;

    invoke-virtual {v0}, LX/1OvY;->LJIIJ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS6S1100100_38_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "GameLiveBottombarFeedProvider@5c8e.fetchFeedData$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/1OJd;->LIZ:LX/1OJa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Failed to fetch feed[heroId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS6S1100100_38_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "] data erro: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameLiveBottombarFeedProvider"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, LY/AfS6S1100100_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1OJY;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AfS6S1100100_38_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1OJY;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "Unknown error"

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS6S1100100_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS6S1100100_38_I1;

    invoke-static {v0, p1}, LY/AfS6S1100100_38_I1;->accept$0(LY/AfS6S1100100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS6S1100100_38_I1;

    invoke-static {v0, p1}, LY/AfS6S1100100_38_I1;->accept$1(LY/AfS6S1100100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS6S1100100_38_I1;

    invoke-static {v0, p1}, LY/AfS6S1100100_38_I1;->accept$2(LY/AfS6S1100100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS6S1100100_38_I1;

    invoke-static {v0, p1}, LY/AfS6S1100100_38_I1;->accept$3(LY/AfS6S1100100_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
