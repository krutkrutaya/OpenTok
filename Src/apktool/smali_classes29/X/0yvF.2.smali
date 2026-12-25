.class public final LX/0yvF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0yvG;",
            "LX/0yvJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0yvG;",
            "LX/0yvL;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0yuW;

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0yvF;->LIZ:J

    iput-wide p3, p0, LX/0yvF;->LIZIZ:J

    iput-object p5, p0, LX/0yvF;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yvF;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0yvF;->LJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0yv8;
    .locals 2

    iget-object v0, p0, LX/0yvF;->LIZLLL:Ljava/util/Map;

    sget-object v1, LX/0yvG;->GUEST:LX/0yvG;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yvF;->LJ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0yvF;->LJI:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    sget-object v0, LX/0yv8;->NORMAL_END:LX/0yv8;

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0yv8;->HOST_CLOSE:LX/0yv8;

    return-object v0
.end method

.method public final LIZIZ(LX/0yvG;Ljava/lang/String;JLjava/lang/String;LX/0sMb;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yvG;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LX/0sMb;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xa

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, p0, LX/0yvF;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, p0, LX/0yvF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "anchor_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_type"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "game_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget v0, p6, LX/0sMb;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guest_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget v0, p6, LX/0sMb;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "guest_join_cnt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    iget-boolean v0, p6, LX/0sMb;->LIZJ:Z

    if-eqz v0, :cond_2

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_anchor_join"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v3, v0

    invoke-static {}, LX/0Tbm;->LJ()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "layout_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_layout_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0yvG;->GUEST:LX/0yvG;

    if-ne p1, v0, :cond_1

    const-string v0, "link_id"

    invoke-interface {v1, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LIZJ(LX/0yvG;LX/0yv8;LX/0sMb;)V
    .locals 9

    iget-object v0, p0, LX/0yvF;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yvJ;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v5, LX/0yvJ;->LJFF:J

    sub-long/2addr v1, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "track mode end side="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gameId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v5, LX/0yvJ;->LIZJ:J

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/0yv8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " duration="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    iget v8, p3, LX/0sMb;->LIZ:I

    if-gtz v8, :cond_1

    iget-object v0, v5, LX/0yvJ;->LJI:LX/0sMb;

    iget v8, v0, LX/0sMb;->LIZ:I

    :cond_1
    invoke-virtual {p0, v5, p3}, LX/0yvF;->LJ(LX/0yvJ;LX/0sMb;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "guest_cnt"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0yvG;->ANCHOR:LX/0yvG;

    const-string v6, "1"

    const-string v7, "0"

    if-ne p1, v0, :cond_2

    if-lez v8, :cond_5

    move-object v3, v6

    :goto_0
    const-string v0, "is_guest_connection"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0yvJ;->LIZLLL:LX/0yuW;

    invoke-virtual {v0}, LX/0yuW;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v0, "start_type"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/0yvJ;->LJI:LX/0sMb;

    iget v0, v0, LX/0sMb;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "guest_join_cnt"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0yvJ;->LJI:LX/0sMb;

    iget-boolean v0, v0, LX/0sMb;->LIZJ:Z

    if-nez v0, :cond_3

    move-object v6, v7

    :cond_3
    const-string v0, "is_anchor_join"

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "duration"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0yvG;->getReportsEndReason()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "end_reason"

    invoke-virtual {p2}, LX/0yv8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "mini_game_mode_duration"

    invoke-virtual {p1, v0}, LX/0yvG;->event(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/0yvF;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v3, v7

    goto :goto_0
.end method

.method public final LIZLLL(LX/0yvG;LX/0yv8;LX/0sMb;)V
    .locals 14

    move-object v7, p0

    iget-object v0, v7, LX/0yvF;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yvL;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v5, LX/0yvL;->LJFF:J

    sub-long/2addr v0, v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "track round end side="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " gameId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v5, LX/0yvL;->LIZJ:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " reason="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, LX/0yv8;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " duration="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    move-object/from16 v13, p3

    iget v6, v13, LX/0sMb;->LIZ:I

    if-gtz v6, :cond_1

    iget-object v2, v5, LX/0yvL;->LJI:LX/0sMb;

    iget v6, v2, LX/0sMb;->LIZ:I

    :cond_1
    iget-object v8, v5, LX/0yvL;->LIZ:LX/0yvG;

    iget-object v9, v5, LX/0yvL;->LIZIZ:Ljava/lang/String;

    iget-wide v10, v5, LX/0yvL;->LIZJ:J

    iget-object v12, v5, LX/0yvL;->LJ:Ljava/lang/String;

    invoke-virtual/range {v7 .. v13}, LX/0yvF;->LIZIZ(LX/0yvG;Ljava/lang/String;JLjava/lang/String;LX/0sMb;)Ljava/util/Map;

    move-result-object v4

    iget-wide v2, v5, LX/0yvL;->LIZLLL:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "game_session_id"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "guest_cnt"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0yvL;->LJI:LX/0sMb;

    iget v2, v2, LX/0sMb;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "guest_join_cnt"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0yvL;->LJI:LX/0sMb;

    iget-boolean v2, v2, LX/0sMb;->LIZJ:Z

    if-eqz v2, :cond_3

    const-string v3, "1"

    :goto_0
    const-string v2, "is_anchor_join"

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "duration"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0yvG;->getReportsEndReason()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "end_reason"

    invoke-virtual/range {p2 .. p2}, LX/0yv8;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "mini_game_session_duration"

    invoke-virtual {p1, v0}, LX/0yvG;->event(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, LX/0yvF;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v3, "0"

    goto :goto_0
.end method

.method public final LJ(LX/0yvJ;LX/0sMb;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0yvJ;",
            "LX/0sMb;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, LX/0yvJ;->LIZ:LX/0yvG;

    iget-object v2, p1, LX/0yvJ;->LIZIZ:Ljava/lang/String;

    iget-wide v3, p1, LX/0yvJ;->LIZJ:J

    iget-object v5, p1, LX/0yvJ;->LJ:Ljava/lang/String;

    move-object v6, p2

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/0yvF;->LIZIZ(LX/0yvG;Ljava/lang/String;JLjava/lang/String;LX/0sMb;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/0yvJ;->LIZ:LX/0yvG;

    sget-object v0, LX/0yvG;->ANCHOR:LX/0yvG;

    if-ne v1, v0, :cond_0

    iget v0, v6, LX/0sMb;->LIZ:I

    if-lez v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_guest_connection"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJFF(LX/0yvG;JLX/0yuW;LX/0sMb;)V
    .locals 13

    iget-object v0, p0, LX/0yvF;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v4, p1

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yvJ;

    move-object/from16 v12, p5

    move-wide v6, p2

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0yvJ;->LIZJ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0yv8;->HOST_SWITCH:LX/0yv8;

    invoke-virtual {p0, v4, v0, v12}, LX/0yvF;->LIZJ(LX/0yvG;LX/0yv8;LX/0sMb;)V

    :cond_1
    sget-object v1, LX/0yvG;->ANCHOR:LX/0yvG;

    if-ne v4, v1, :cond_4

    iget-object v8, p0, LX/0yvF;->LJFF:LX/0yuW;

    if-nez v8, :cond_2

    move-object/from16 v8, p4

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yvF;->LJFF:LX/0yuW;

    :goto_0
    new-instance v3, LX/0yvJ;

    invoke-virtual {v4, v12}, LX/0yvG;->userTypeOf(LX/0sMb;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v12, LX/0sMb;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object v2, v3

    invoke-direct/range {v3 .. v12}, LX/0yvJ;-><init>(LX/0yvG;Ljava/lang/String;JLX/0yuW;Ljava/lang/String;JLX/0sMb;)V

    iget-object v0, p0, LX/0yvF;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "track mode start side="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gameId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0yuW;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0, v2, v12}, LX/0yvF;->LJ(LX/0yvJ;LX/0sMb;)Ljava/util/Map;

    move-result-object v2

    if-ne v4, v1, :cond_3

    const-string v1, "start_type"

    invoke-virtual {v8}, LX/0yuW;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "mini_game_mode_start"

    invoke-virtual {v4, v0}, LX/0yvG;->event(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/0yvF;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object/from16 v8, p4

    goto :goto_0
.end method

.method public final LJI(LX/0yvG;LX/0yv8;LX/0sMb;)V
    .locals 2

    iget-object v0, p0, LX/0yvF;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yvG;

    invoke-virtual {p0, v0, p2, p3}, LX/0yvF;->LIZLLL(LX/0yvG;LX/0yv8;LX/0sMb;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJII(LX/0yvG;JJLX/0sMb;)V
    .locals 14

    iget-object v0, p0, LX/0yvF;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object v4, p1

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yvL;

    move-wide/from16 v6, p2

    move-object/from16 v13, p6

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0yvL;->LIZJ:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0yv8;->HOST_SWITCH:LX/0yv8;

    invoke-virtual {p0, v4, v0, v13}, LX/0yvF;->LIZLLL(LX/0yvG;LX/0yv8;LX/0sMb;)V

    :cond_1
    new-instance v3, LX/0yvL;

    invoke-virtual {v4, v13}, LX/0yvG;->userTypeOf(LX/0sMb;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v13, LX/0sMb;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v13}, LX/0yvL;-><init>(LX/0yvG;Ljava/lang/String;JJLjava/lang/String;JLX/0sMb;)V

    iget-object v0, p0, LX/0yvF;->LJ:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "track round start side="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " session="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    const-string v0, "mini_game_session_start"

    invoke-virtual {v4, v0}, LX/0yvG;->event(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object p1, v4

    move-object/from16 p2, v5

    move-wide/from16 p3, v6

    move-object/from16 p5, v10

    move-object/from16 p6, v13

    invoke-virtual/range {p0 .. p6}, LX/0yvF;->LIZIZ(LX/0yvG;Ljava/lang/String;JLjava/lang/String;LX/0sMb;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "game_session_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2}, LX/0yvF;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0yvG;LX/0yv8;LX/0sMb;)V
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, LX/0yvF;->LJI(LX/0yvG;LX/0yv8;LX/0sMb;)V

    iget-object v0, p0, LX/0yvF;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yvG;

    invoke-virtual {p0, v0, p2, p3}, LX/0yvF;->LIZJ(LX/0yvG;LX/0yv8;LX/0sMb;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->nR(Ljava/lang/String;)LX/0rzg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0rzg;->LIZIZ(Ljava/util/Map;)LX/0sX4;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yvF;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0sX4;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sX4;

    invoke-virtual {v1}, LX/0sX4;->LIZ()V

    :cond_0
    return-void
.end method
