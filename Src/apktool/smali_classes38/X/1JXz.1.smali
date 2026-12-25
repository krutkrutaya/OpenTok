.class public final LX/1JXz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0KEk;


# instance fields
.field public final synthetic LIZ:LX/1JY1;

.field public final synthetic LIZIZ:LX/1JZH;


# direct methods
.method public constructor <init>(LX/1JY1;LX/1JZH;)V
    .locals 0

    iput-object p1, p0, LX/1JXz;->LIZ:LX/1JY1;

    iput-object p2, p0, LX/1JXz;->LIZIZ:LX/1JZH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JY5;LX/1JY6;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceiveMessage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validFailed, scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", competitionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXz;->LIZ:LX/1JY1;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateNoneAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/1JY5;)V
    .locals 8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onReceiveMessage"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validSuccess, scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", competitionId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JXz;->LIZ:LX/1JY1;

    invoke-virtual {v0}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-wide v0, v0, LX/1JXn;->LJIIIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionStateNoneAudience"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1JXz;->LIZ:LX/1JY1;

    sget-object v0, LX/1JUs;->SETTLE_FINISH_MESSAGE_AUDIENCE:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/1JUs;->RESULT_FROM_FINISH_MESSAGE:LX/1JUs;

    iget-object v0, p0, LX/1JXz;->LIZIZ:LX/1JZH;

    check-cast v0, LX/1JZP;

    iget-object v7, v0, LX/1JZP;->LJFF:Ljava/util/List;

    sget-object v4, LX/1JQD;->SETTLE:LX/1JQD;

    iget-object v0, v3, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->getRoomInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isValid(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    const-string v2, "CompetitionStateBase"

    if-nez v0, :cond_0

    const-string v0, "dealResult, room is not valid, return"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dealResult, isEnd=true, status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JXM;->LIZ:LX/1JTd;

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dealResult, teamScores isEmpty "

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "finish_msg"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "battle_info"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/1JUs;->RESULT_FROM_BATTLE_INFO:LX/1JUs;

    :cond_3
    invoke-virtual {v3}, LX/1JXM;->LJJIIJ()LX/1JXn;

    move-result-object v0

    iget-object v1, v0, LX/1JXn;->LJIJI:LX/1JQA;

    sget-object v0, LX/1JQA;->DRAW:LX/1JQA;

    if-ne v1, v0, :cond_4

    invoke-static {v3, v5}, LX/1JXM;->LJJIJL(LX/1JXM;LX/1JUs;)V

    return-void

    :cond_4
    sget-object v2, LX/1JQD;->START:LX/1JQD;

    const/4 v1, 0x6

    const/4 v0, 0x0

    if-ne v4, v2, :cond_5

    invoke-virtual {v3}, LX/1JXM;->LJJIIZI()V

    invoke-static {v3, v5, v0, v0, v1}, LX/1JXM;->LJJIL(LX/1JXM;LX/1JUs;LX/1JZH;LX/1JZM;I)V

    return-void

    :cond_5
    invoke-static {v3, v5, v0, v1}, LX/1JXM;->LJJJIL(LX/1JXM;LX/1JUs;LX/1JZM;I)V

    return-void
.end method

.method public final LIZJ(LX/1JY5;LX/1JZM;)V
    .locals 2

    iget-object v1, p0, LX/1JXz;->LIZ:LX/1JY1;

    iget-object v0, p0, LX/1JXz;->LIZIZ:LX/1JZH;

    invoke-virtual {v1, v0}, LX/1JXM;->LJJJJJ(LX/1JZH;)V

    return-void
.end method
