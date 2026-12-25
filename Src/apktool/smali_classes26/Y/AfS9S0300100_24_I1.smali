.class public LY/AfS9S0300100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AfS9S0300100_24_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS9S0300100_24_I1;->j3:J

    iput-object p3, v0, LY/AfS9S0300100_24_I1;->l0:Ljava/lang/Object;

    iput-object p4, v0, LY/AfS9S0300100_24_I1;->l1:Ljava/lang/Object;

    iput-object p5, v0, LY/AfS9S0300100_24_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS9S0300100_24_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "BoardGeniusViewNew@8ab8.startCountDown$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS9S0300100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sRQ;

    iget-boolean v0, v0, LX/0sRQ;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/AfS9S0300100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0sRQ;

    iget-object v3, p0, LY/AfS9S0300100_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LY/AfS9S0300100_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v0, p0, LY/AfS9S0300100_24_I1;->j3:J

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0sRQ;->LIZJ(JLjava/util/List;Ljava/util/List;)V

    :goto_0
    iget-object v1, p0, LY/AfS9S0300100_24_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0sRQ;

    iget-boolean v0, v1, LX/0sRQ;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0sRQ;->LLJJJJ:Z

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LY/AfS9S0300100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0sRQ;

    iget-object v3, p0, LY/AfS9S0300100_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, p0, LY/AfS9S0300100_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v0, p0, LY/AfS9S0300100_24_I1;->j3:J

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0sRQ;->LIZJ(JLjava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS9S0300100_24_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "FeedGuestBusinessUserManager@9721.fetchUserListForFeed$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-wide v5, p0, LY/AfS9S0300100_24_I1;->j3:J

    iget-object v4, p0, LY/AfS9S0300100_24_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0rO8;

    iget-wide v1, v4, LX/0rO8;->LLJJIJIL:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;

    if-eqz v3, :cond_3

    iget-object v2, p0, LY/AfS9S0300100_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LY/AfS9S0300100_24_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchUserListForFeed success size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/MultiLiveGuestInfoList;->onLineUsers:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedGuestBusinessUserManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0rO8;->LL:LX/0TfY;

    invoke-virtual {v0}, LX/0TfX;->recycle()V

    iget-object v0, v4, LX/0rO8;->LL:LX/0TfY;

    invoke-virtual {v0, v3}, LX/0TfX;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0rO8;->LL:LX/0TfY;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0rO8;->LLJJIJIIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Teg;

    iget-object v1, v4, LX/0rO8;->LL:LX/0TfY;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0Teg;->Nh(LX/0TfV;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0rO8;->LL:LX/0TfY;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS9S0300100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS9S0300100_24_I1;

    invoke-static {v0, p1}, LY/AfS9S0300100_24_I1;->accept$0(LY/AfS9S0300100_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS9S0300100_24_I1;

    invoke-static {v0, p1}, LY/AfS9S0300100_24_I1;->accept$1(LY/AfS9S0300100_24_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
