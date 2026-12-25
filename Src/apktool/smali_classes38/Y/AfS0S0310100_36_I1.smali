.class public LY/AfS0S0310100_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;JLjava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/AfS0S0310100_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS0S0310100_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS0S0310100_36_I1;->z3:Z

    iput-object p3, v0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p4, v0, LY/AfS0S0310100_36_I1;->j4:J

    iput-object p6, v0, LY/AfS0S0310100_36_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS0S0310100_36_I1;Ljava/lang/Object;)V
    .locals 14

    const-string v6, "CombinedMatchInviterViewModel@5274.requestCancelApi$dispose$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v1, LX/1JWA;->Companion:LX/1JWB;

    iget-object v0, p0, LY/AfS0S0310100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JWA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JWB;->LIZ(LX/1JWA;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LY/AfS0S0310100_36_I1;->z3:Z

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/1JUK;->LJJJLZIJ(Ljava/lang/String;LX/0ARJ;ZLX/0RXi;)V

    iget-object v0, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v2, v0, LX/1Jef;->LJJIL:Ljava/util/Map;

    iget-wide v0, p0, LY/AfS0S0310100_36_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Jef;

    iget-wide v3, v5, LX/1Jef;->LJJIJLIJ:J

    iget-wide v1, p0, LY/AfS0S0310100_36_I1;->j4:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1Jef;->LJJIJLIJ:J

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Removed battleId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS0S0310100_36_I1;->j4:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for, remaining battleIds: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jef;

    iget-object v0, v0, LX/1Jef;->LJJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CombinedMatchInviterViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jef;

    iget-boolean v0, v1, LX/1Jef;->LJJJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1Jef;->LJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, LX/1Jed;

    const/4 v8, 0x0

    invoke-direct {v7, v3}, LX/1Jed;-><init>(I)V

    iget-object v11, p0, LY/AfS0S0310100_36_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1JWA;

    const/16 v13, 0x17

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-static/range {v7 .. v13}, LX/1Jed;->LIZ(LX/1Jed;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jed;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/AfS0S0310100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jew;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Jew;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v2, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Jef;

    new-instance v1, LX/1Jez;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LX/1Jez;-><init>(II)V

    iput-object v1, v2, LX/1Jef;->LJJIZ:LX/1Jez;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS0S0310100_36_I1;Ljava/lang/Object;)V
    .locals 13

    const-string v6, "TwoMatchInviterViewModel@1a1b.requestCancelApi$dispose$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v1, LX/1JWA;->Companion:LX/1JWB;

    iget-object v0, p0, LY/AfS0S0310100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JWA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JWB;->LIZ(LX/1JWA;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LY/AfS0S0310100_36_I1;->z3:Z

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/1JUK;->LJJJLZIJ(Ljava/lang/String;LX/0ARJ;ZLX/0RXi;)V

    iget-object v0, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jee;

    iget-object v2, v0, LX/1Jee;->LJJIJIIJIL:Ljava/util/Map;

    iget-wide v0, p0, LY/AfS0S0310100_36_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/1Jee;

    iget-wide v3, v5, LX/1Jee;->LJJII:J

    iget-wide v1, p0, LY/AfS0S0310100_36_I1;->j4:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1Jee;->LJJII:J

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Removed battleId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LY/AfS0S0310100_36_I1;->j4:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for, remaining battleIds: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jee;

    iget-object v0, v0, LX/1Jee;->LJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TwoMatchInviterViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jee;

    iget-boolean v0, v1, LX/1Jee;->LJJIIJ:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1Jee;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, LX/1Jec;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v8, v8}, LX/1Jec;-><init>(Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    iget-object v10, p0, LY/AfS0S0310100_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1JWA;

    const/16 v12, 0xb

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v7 .. v12}, LX/1Jec;->LIZ(LX/1Jec;Lcom/bytedance/android/live/liveinteract/match/model/BattleInviteResult$ResponseData;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1Jec;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LY/AfS0S0310100_36_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Jew;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Jew;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v3, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Jee;

    new-instance v2, LX/1Jez;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/1Jez;-><init>(II)V

    iput-object v2, v3, LX/1Jee;->LJJIZ:LX/1Jez;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS0S0310100_36_I1;Ljava/lang/Object;)V
    .locals 11

    const-string v6, "TeamMatchInviterViewModel@38a2.requestCancelApi$dispose$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    sget-object v3, LX/1JUK;->LIZ:LX/1JUK;

    sget-object v1, LX/1JWA;->Companion:LX/1JWB;

    iget-object v0, p0, LY/AfS0S0310100_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JWA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JWB;->LIZ(LX/1JWA;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LY/AfS0S0310100_36_I1;->z3:Z

    iget-object v0, p0, LY/AfS0S0310100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0RXi;

    invoke-virtual {v3, v2, p1, v1, v0}, LX/1JUK;->LJJJLZIJ(Ljava/lang/String;LX/0ARJ;ZLX/0RXi;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4004049FixSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/AfS0S0310100_36_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1JeQ;

    iget-wide v3, v5, LX/1JeQ;->LJIJI:J

    iget-wide v1, p0, LY/AfS0S0310100_36_I1;->j4:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/1JeQ;->LJIJI:J

    :cond_0
    iget-object v1, p0, LY/AfS0S0310100_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1JeQ;

    iget-boolean v0, v1, LX/1JeQ;->LJIJJLI:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1JeQ;->LJIIZILJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, LX/1JeR;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v8, v8}, LX/1JeR;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;)V

    iget-object v10, p0, LY/AfS0S0310100_36_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/1JWA;

    const/16 p1, 0xb

    move-object v9, v8

    move-object p0, v8

    invoke-static/range {v7 .. v12}, LX/1JeR;->LIZ(LX/1JeR;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiInviteResponse;Ljava/lang/Throwable;LX/1JWA;Ljava/lang/Throwable;I)LX/1JeR;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS0S0310100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS0S0310100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0310100_36_I1;->accept$0(LY/AfS0S0310100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS0S0310100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0310100_36_I1;->accept$1(LY/AfS0S0310100_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS0S0310100_36_I1;

    invoke-static {v0, p1}, LY/AfS0S0310100_36_I1;->accept$2(LY/AfS0S0310100_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
