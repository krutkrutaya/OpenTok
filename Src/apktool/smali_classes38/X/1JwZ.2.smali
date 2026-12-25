.class public final LX/1JwZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 1

    sget-object v0, LX/1JwZ;->LIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    const/4 v0, 0x0

    sput-object v0, LX/1JwZ;->LIZ:LX/03CW;

    :cond_0
    return-void
.end method

.method public static final LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "quick_match"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "quick_recommend"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "quick_recommend_during_cohost"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZJ()Z
    .locals 2

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJJJJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JUb;->LJJJJJ()LX/0TyY;

    move-result-object v0

    invoke-virtual {v0}, LX/0TyY;->isLinked()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/1JwZ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_recommend"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1JwZ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "quick_recommend_during_cohost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JmH;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(LX/1JxE;Z)V
    .locals 5

    iget-wide v1, p0, LX/1JxE;->LIZLLL:J

    iget-object v0, p0, LX/1JxE;->LJIIJJI:LX/1K80;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/1K80;->LIZIZ:I

    :goto_0
    invoke-static {v0}, LX/1bSR;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v0, v4}, LX/1JwZ;->LJIIIIZZ(ZJLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v3, :cond_1

    const-string v0, "invite_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move-object v3, v4

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/1JxE;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v3, :cond_3

    const-string v0, "source_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(LX/1JyB;Z)V
    .locals 15

    new-instance v4, LX/1K4v;

    invoke-direct {v4}, LX/1K4v;-><init>()V

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-string v0, "MultiCoHostMonitorHelper"

    invoke-interface {v1, v0}, LX/0ReG;->R(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    const/4 v14, 0x1

    :goto_0
    const-string v6, "is_cross_arc_active"

    const-string v2, "client_log_id"

    const-string v7, "source"

    const-string v10, "rival_user_id"

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, LX/1JwZ;->LJIILIIL()V

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    iget-object v0, p0, LX/1JyB;->LJI:LX/0SDI;

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v8, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v8, v10, v9, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v11, v7, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v7

    invoke-interface {v7}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v7

    invoke-interface {v7, v0, v1}, LX/0SDO;->LIZLLL(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0WaK;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v0, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v2, v1, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v6, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/1K4v;->LJJIJIIJIL()V

    const-string v0, "apply_click"

    invoke-virtual {v4, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    sput-object v0, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v12

    iget-object v0, p0, LX/1JyB;->LJI:LX/0SDI;

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iget-object v8, p0, LX/0Sfg;->LIZLLL:LX/1K31;

    if-eqz v8, :cond_6

    iget-object v8, v8, LX/1K31;->LIZ:LX/1K2M;

    if-eqz v8, :cond_6

    iget-object v11, v8, LX/1K2M;->LJ:LX/1K2b;

    :goto_1
    instance-of v8, p0, LX/1Jyj;

    if-eqz v8, :cond_5

    check-cast p0, LX/1Jyj;

    if-eqz p0, :cond_5

    iget-boolean v8, p0, LX/1Jyj;->LJJI:Z

    if-ne v8, v5, :cond_5

    const-string v8, "1"

    :goto_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v12, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v12, v10, v13, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v10, "is_new_arch"

    invoke-static {v12, v10, v13, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v10

    invoke-interface {v10}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v10

    invoke-interface {v10, v0, v1}, LX/0SDO;->LIZLLL(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0WaK;->LJI:Ljava/lang/String;

    :cond_3
    iget-object v0, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v2, v1, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/1K2o;->LIZ(LX/1K2b;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "cache_source"

    invoke-static {v1, v0, v2, v5}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_4
    invoke-virtual {v4, v9, v7, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v6, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v0, "is_appended_item"

    invoke-virtual {v4, v8, v0, v5}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v4}, LX/1K4v;->LJJIZ()V

    const-string v0, "invite_click"

    invoke-virtual {v4, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_5
    const-string v8, "0"

    goto :goto_2

    :cond_6
    move-object v11, v3

    goto :goto_1
.end method

.method public static LJI(J)V
    .locals 6

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0, p0, p1}, LX/1JUb;->LJJIIJZLJL(J)LX/0Sfh;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logConnectionAnchorTurnOverForApply, APPLY, rivalUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostMonitorHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    const/4 v4, 0x1

    invoke-static {v1, v0, v2, v4}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-virtual {v3}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    const/4 v3, 0x0

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v2, "is_invited_by_self"

    if-eqz v0, :cond_1

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jfy;->LJJ()LX/0SDJ;

    move-result-object v1

    sget-object v0, LX/0SDJ;->APPLY:LX/0SDJ;

    if-ne v1, v0, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const-string v0, "apply_linked"

    invoke-virtual {v5, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v2, v4}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJII(J)V
    .locals 10

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0, p0, p1}, LX/1JUb;->LJJIIJZLJL(J)LX/0Sfh;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logConnectionAnchorTurnOverForApply, APPLY, rivalUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostMonitorHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, v3, LX/0Sfh;->LJJIJLIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ul7;->LIZ(Ljava/lang/Integer;)LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v4

    iget v0, v3, LX/0Sfh;->LJJIJLIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0SDO;->LJJLIIIJ(Ljava/lang/Integer;)LX/1JwC;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/1JwC;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :cond_1
    :goto_1
    sput-object v5, LX/0WaK;->LJII:Ljava/lang/String;

    new-instance v6, LX/1K4v;

    invoke-direct {v6}, LX/1K4v;-><init>()V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v4, v6, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rival_user_id"

    invoke-static {v4, v0, v7, v2}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    :goto_2
    const-string v4, "is_invited_by_self"

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0Sfh;->LJJIJ:Z

    if-ne v0, v2, :cond_5

    invoke-virtual {v6, v8, v4, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_3
    invoke-virtual {v3}, LX/0Sfh;->LJIIJJI()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    :goto_4
    const-string v4, "is_from_invitation"

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JnT;->isInviting()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_5
    invoke-virtual {v6, v8, v4, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_6
    const-string v3, "0"

    const-string v0, "is_appended_item"

    invoke-virtual {v6, v3, v0, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v6, v5}, LX/1K4v;->LJJJJ(Ljava/lang/String;)V

    const-string v0, "invite_linked"

    invoke-virtual {v6, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0Sfh;->LJJIIZI:LX/1JnT;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JnT;->isInvitingMe()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {v6, v7, v4, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v7, v4, v2}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1JwE;->LJJLIIJ()LX/0SDI;

    move-result-object v0

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    invoke-interface {v0}, LX/0SDO;->getEnterFrom()LX/1JwC;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/1JwC;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const-string v5, ""

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIIIZZ(ZJLjava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;)V
    .locals 14

    const-wide/16 v6, 0x0

    move-wide v9, p1

    cmp-long v0, v9, v6

    if-gtz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_4

    sget-object v5, LX/1JnW;->APPLY:LX/1JnW;

    :goto_0
    sget-object v13, LX/1K4w;->LIZ:LX/1K4w;

    sget-object v1, LX/1K4w;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0tsl;

    invoke-direct {v0, v9, v10}, LX/0tsl;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEm;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0XEm;->LIZ:LX/1K4x;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/1K4x;->LIZJ:LX/1JnW;

    if-ne v0, v5, :cond_3

    iget-wide v1, v4, LX/1K4x;->LJJIIJZLJL:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_3

    iget-object v1, v4, LX/1K4x;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS11S1200100_36_I1;

    const/4 v12, 0x2

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS11S1200100_36_I1;-><init>(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalExtraInfo;JLX/03KJ;I)V

    move-wide p0, v9

    move-object/from16 p2, v5

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    invoke-virtual/range {v13 .. v18}, LX/1K4w;->LIZIZ(JLX/1JnW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1K4x;

    iget-object v1, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1K4x;

    if-eqz v1, :cond_1

    new-instance v2, LX/1K4v;

    invoke-direct {v2}, LX/1K4v;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCohostMonitorRecordEnableSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/1K4v;->LJJJIL(LX/1K4x;)V

    iget-object v1, v1, LX/1K4x;->LIZJ:LX/1JnW;

    sget-object v0, LX/1JnW;->APPLY:LX/1JnW;

    if-ne v1, v0, :cond_2

    const-string v0, "apply_trigger"

    :goto_2
    invoke-virtual {v2, v0, v3}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "invite_trigger"

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v5, LX/1JnW;->INVITER:LX/1JnW;

    goto :goto_0
.end method

.method public static LJIIIZ(ZIJLcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V
    .locals 5

    move v3, p1

    if-lez v3, :cond_0

    move-object v4, p4

    if-eqz v4, :cond_0

    move-wide v1, p2

    if-eqz p0, :cond_1

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1K4v;->LJJJJJ(JILcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1K4v;->LJLJJI(JILcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJ(JJZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-string v0, "MultiCoHostMonitorHelper"

    invoke-interface {v1, v0}, LX/0ReG;->R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    move-object v3, p6

    move-object v4, p5

    move-wide v1, p0

    if-eqz p4, :cond_1

    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v6}, LX/1K4v;->LJJJJLI(JLjava/lang/String;Ljava/lang/String;ZLX/1K2b;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LX/1K4v;

    invoke-direct {v0}, LX/1K4v;-><init>()V

    invoke-virtual/range {v0 .. v5}, LX/1K4v;->LJLJL(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJIIJJI(LX/1JyB;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v0}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const-string v0, "MultiCoHostMonitorHelper"

    invoke-interface {v1, v0}, LX/0ReG;->R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    move-object v5, p1

    if-eqz p2, :cond_2

    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    iget-object v0, p0, LX/1JyB;->LJI:LX/0SDI;

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Sfg;->LIZLLL:LX/1K31;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1K31;->LIZ:LX/1K2M;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/1K2M;->LJ:LX/1K2b;

    :goto_1
    invoke-virtual/range {v1 .. v7}, LX/1K4v;->LJJJJLI(JLjava/lang/String;Ljava/lang/String;ZLX/1K2b;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LX/1K4v;

    invoke-direct {v1}, LX/1K4v;-><init>()V

    iget-object v0, p0, LX/1JyB;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    iget-object v0, p0, LX/1JyB;->LJI:LX/0SDI;

    invoke-static {v0}, LX/1Jw3;->LIZJ(LX/0SDI;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/1K4v;->LJLJL(JLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJIILIIL()V
    .locals 3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v2, :cond_1

    const-string v0, "one_apply"

    sput-object v0, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "two_apply_two"

    sput-object v0, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public static LJIILJJIL(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string v0, "two_apply_two"

    sput-object v0, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-string v0, "one_apply"

    sput-object v0, LX/0WaK;->LJIIJJI:Ljava/lang/String;

    return-void
.end method

.method public static final LJIILL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/1JwZ;->LIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startSeiReceiveCountDown, scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCoHostMonitorHelper"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveSdkSeiMonitorDelayIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveSdkSeiMonitorDelayIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveSdkSeiMonitorDelayIntervalSetting;->getValue()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS28S1000000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AfS28S1000000_36_I1;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/1JNm;->LL:LX/1JNm;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1JwZ;->LIZ:LX/03CW;

    return-void
.end method
