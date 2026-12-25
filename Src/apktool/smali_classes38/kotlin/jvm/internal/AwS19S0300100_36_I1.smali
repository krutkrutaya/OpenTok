.class public Lkotlin/jvm/internal/AwS19S0300100_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;LX/1Kx7;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->j3:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/05Kr;LX/1JvP;JLkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1JvP;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->j3:J

    iput-object p5, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1JY9;LX/1JQD;IJJLkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p9, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->j3:J

    iput-object p8, v1, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS19S0300100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1JZY;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "requestLeaveLinkMicApi"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1JZY;->LJFF:LX/1JQA;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CompetitionStatePlayingBase"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/1JZY;->LJ:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JY9;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->FINISH:LX/1JQD;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JY9;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JQD;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", no need Change current status"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", success callback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JY9;

    iget-object v0, v0, LX/1JXM;->LIZIZ:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JY9;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iput-boolean v6, v0, LX/1JXn;->LJJI:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JY9;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iput-boolean v6, v0, LX/1JXn;->LJJIFFI:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1JY9;

    iget-object v0, p1, LX/1JZY;->LJFF:LX/1JQA;

    invoke-virtual {v1}, LX/1JXM;->LJJIII()LX/0LY6;

    move-result-object v1

    check-cast v1, LX/1JYJ;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/1JQA;->getType()I

    move-result v0

    invoke-interface {v1, v0}, LX/1JYJ;->LJJIJ(I)V

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JY9;

    invoke-virtual {v0, p1}, LX/1JXM;->LJJJJJL(LX/1JZF;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1JY9;

    iget-object v2, p1, LX/1JZY;->LJ:Ljava/util/List;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->j3:J

    invoke-virtual {v3, v0, v1, v6, v2}, LX/1JXM;->LJJIIJZLJL(JZLjava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", already reset to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JY9;

    iget-object v0, v0, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", asdasd"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS19S0300100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/033M;

    new-instance v1, LX/1Kx9;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->j3:J

    iget-object v4, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/1Kx7;

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v7}, LX/1Kx9;-><init>(JLcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;LX/1Kx7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p1, p0, p0, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS19S0300100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/05Kr;

    iget-boolean v0, v6, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v5, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1JvP;

    iget-wide v3, v5, LX/1JvP;->LJIILIIL:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->j3:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/05Kr;->element:Z

    iget-object v1, v5, LX/1JvP;->LJIJI:LY/ARunnableS10S0200100_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/1JvP;->LJFF:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1JvP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1JvP;->LJIJI:LY/ARunnableS10S0200100_36_I1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS19S0300100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS19S0300100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS19S0300100_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS19S0300100_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS19S0300100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
