.class public final LX/0LKU;
.super LX/0KpU;
.source "SourceFile"

# interfaces
.implements LX/0L47;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KpU;-><init>()V

    return-void
.end method

.method public static LJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "strategy_scene_request_ts_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    move-wide v6, p1

    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    new-instance v0, LX/0Lsd;

    move-object v3, p4

    move-object v2, p3

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/0Lsd;-><init>(LX/0LKU;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/0Lrj;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0LQ7;

    move-result-object v0

    invoke-static {v0}, LX/0LQ8;->LIZ(LX/0LQ6;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "light_interaction_send_ts"

    invoke-static {v0, p3}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp5;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(JJLjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    new-instance v0, LX/0Lq0;

    move-wide v6, p3

    move-object v3, p6

    move-wide v4, p1

    move-object v2, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/0Lq0;-><init>(LX/0LKU;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/0Lrj;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0LQ7;

    move-result-object v0

    invoke-static {v0}, LX/0LQ8;->LIZ(LX/0LQ6;)Z

    move-result v0

    return v0
.end method

.method public final LJ(JLjava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    invoke-static {v0, p3}, LX/0LKU;->LJIL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp5;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(JJLjava/lang/String;)Z
    .locals 1

    const-string v0, "light_interaction_send_ts"

    invoke-static {v0, p5}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual/range {p0 .. p5}, LX/0LKU;->LJJ(JJLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(JJLjava/lang/String;)Z
    .locals 1

    const-string v0, "action_bar_click_ts"

    invoke-static {v0, p5}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual/range {p0 .. p5}, LX/0LKU;->LJJ(JJLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(JLjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "last_enter_inbox_ts"

    invoke-static {v0, p3}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp5;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILL(JJLjava/lang/String;)Z
    .locals 1

    const-string v0, "preshown_sticker_click_ts"

    invoke-static {v0, p5}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual/range {p0 .. p5}, LX/0LKU;->LJJ(JJLjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(JLjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "preshown_sticker_click_ts"

    invoke-static {v0, p3}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp5;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(JLjava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0KpU;->LJIJJLI()LX/0Kp3;

    move-result-object v1

    const-string v0, "action_bar_click_ts"

    invoke-static {v0, p3}, LX/0LKW;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp3;->LIZIZ(Ljava/lang/String;)LX/0Kp5;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Kp5;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJ(JJLjava/lang/String;)Z
    .locals 7

    new-instance v0, LX/0Lri;

    move-wide v5, p3

    move-wide v3, p1

    move-object v2, p5

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, LX/0Lri;-><init>(LX/0LKU;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/0Lrj;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0LQ7;

    move-result-object v0

    invoke-static {v0}, LX/0LQ8;->LIZ(LX/0LQ6;)Z

    move-result v0

    return v0
.end method
