.class public LX/1XB1;
.super LX/1XFo;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LIZJ:LX/1KcS;

.field public final LIZLLL:LX/1XAA;

.field public final LJ:LX/1X9P;


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1KcS;LX/1XAA;LX/1X9P;)V
    .locals 0

    invoke-direct {p0}, LX/1XFo;-><init>()V

    iput-boolean p1, p0, LX/1XB1;->LIZ:Z

    iput-object p2, p0, LX/1XB1;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/1XB1;->LIZJ:LX/1KcS;

    iput-object p4, p0, LX/1XB1;->LIZLLL:LX/1XAA;

    iput-object p5, p0, LX/1XB1;->LJ:LX/1X9P;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1X6r;)V
    .locals 5

    iget-object v0, p0, LX/1XB1;->LJ:LX/1X9P;

    iget-boolean v0, v0, LX/1X9P;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/1Kb6;

    iget-object v0, p0, LX/1XB1;->LJ:LX/1X9P;

    iget-object v2, v0, LX/1X9P;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v0, v0, LX/1X9P;->LJIIL:J

    invoke-direct {v3, v0, v1, v2}, LX/1Kb6;-><init>(JLcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1XB1;->LIZLLL:LX/1XAA;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1XAA;->LJIILJJIL:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v0, "sendTs"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1XB1;->LIZLLL:LX/1XAA;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1XAA;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0T38;->LIZ:Ljava/util/LinkedList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v0, LX/1XB6;

    invoke-direct {v0, v2, v3}, LX/1XB6;-><init>(J)V

    invoke-static {v0}, LX/0T38;->LIZ(LX/0T3E;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/1XB1;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0T38;->LIZ:Ljava/util/LinkedList;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    new-instance v0, LX/1XB4;

    invoke-direct {v0, v2, v3}, LX/1XB4;-><init>(J)V

    invoke-static {v0}, LX/0T38;->LIZ(LX/0T3E;)V

    return-void
.end method

.method public final LIZJ(LX/1X6r;)V
    .locals 8

    iget-object v4, p0, LX/1XB1;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v2, p0, LX/1XB1;->LIZ:Z

    iget-object v0, p0, LX/1XB1;->LJ:LX/1X9P;

    iget-wide v0, v0, LX/1X9P;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v2, :cond_2

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0RY1;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string v0, "ttlive_broadcast_action_all"

    invoke-static {v0}, LX/0gpg;->LIZ(Ljava/lang/String;)LX/0gpe;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "play_gift"

    invoke-virtual {v2, v1, v0}, LX/0gpe;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "action_id"

    invoke-virtual {v2, v1, v0}, LX/0gpe;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v3}, LX/0gpe;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0gpe;->LJI(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_3
    sget-object v2, LX/0Sil;->LJ:Ljava/util/Map;

    const-string v1, "video_gift_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, LX/0SMD;->LJJJJL(J)V

    :cond_2
    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, p0, LX/1XB1;->LJ:LX/1X9P;

    iget-wide v3, v0, LX/1X9P;->LJFF:J

    iget-boolean v2, p0, LX/1XB1;->LIZ:Z

    const-string v0, "gift_play"

    invoke-virtual {v1, v0}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-wide v3, v1, LX/0S5y;->LJIIJ:J

    iput-boolean v2, v1, LX/0S5y;->LJIIIIZZ:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
