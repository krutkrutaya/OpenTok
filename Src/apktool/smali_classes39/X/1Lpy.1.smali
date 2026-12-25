.class public final LX/1Lpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0I1R;


# instance fields
.field public final LL:J

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:LX/0OXs;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Lq0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Lpy;->LL:J

    const/4 v0, 0x4

    new-array v2, v0, [LX/1Lq0;

    const/4 v1, 0x0

    sget-object v0, LX/1Lq0;->SHOWING_REQUEST_DATA:LX/1Lq0;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Lq0;->SHOWING_FAKE_REFRESH_DATA:LX/1Lq0;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1Lq0;->SHOWING_PRELOADING_DATA:LX/1Lq0;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/1Lq0;->SHOWING_HOT_CACHE_DATA:LX/1Lq0;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Lpy;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Lq0;)V
    .locals 2

    iget-object v1, p0, LX/1Lpy;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OXs;->LJIIIIZZ:LX/1Lq0;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1Lq0;->IDLE:LX/1Lq0;

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v0, :cond_3

    iput-object p1, v0, LX/0OXs;->LJIIIIZZ:LX/1Lq0;

    :cond_3
    return-void
.end method

.method public final declared-synchronized LIZIZ()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1Lpy;->LLJJJIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 8

    sget-object v0, LX/1Lq5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v0, v4, :cond_4

    iget-boolean v0, p0, LX/1Lpy;->LLJJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Lpy;->LLJJJJ:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/1Lpy;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/1Lpy;->LLJJJIL:Z

    return-void

    :cond_0
    iget-object v5, p0, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v5, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v5, LX/0OXs;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_method"

    iget-object v0, v5, LX/0OXs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0OXs;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_enter"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, LX/0OXs;->LIZLLL:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0OXs;->LJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "reported_show_explore_card"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0OXs;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "showing_cache_explore_card"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v5, LX/0OXs;->LJI:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_clicked_card"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "leave_reason"

    iget-object v0, v5, LX/0OXs;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, LX/0OXs;->LJIIIIZZ:LX/1Lq0;

    invoke-virtual {v0}, LX/1Lq0;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "valid_data_status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "err_extra"

    iget-object v0, v5, LX/0OXs;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, LX/1Lpy;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "topic_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "topic_name"

    iget-object v0, p0, LX/1Lpy;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "insert_source"

    iget-object v0, p0, LX/1Lpy;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "special_shaped_card_trigger_type"

    iget-object v0, p0, LX/1Lpy;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p0, v2}, LX/0IB4;->LIZ(LX/0I1R;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "leave_homepage_explore_topic"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0IB4;->LIZIZ(LX/0I1R;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/1Lpy;->LLJJJJJIL:Z

    :cond_1
    iget-object v0, p0, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v0, :cond_2

    iput-boolean v3, v0, LX/0OXs;->LIZJ:Z

    iput-boolean v3, v0, LX/0OXs;->LJI:Z

    :cond_2
    iput-boolean v3, p0, LX/1Lpy;->LLJJJIL:Z

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final declared-synchronized LIZLLL(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/1Lpy;->LLJJJJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0OXs;->LJFF:Z

    :cond_0
    :goto_0
    sget-object v0, LX/0BAR;->FAKE_REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1Lq0;->SHOWING_FAKE_REFRESH_DATA:LX/1Lq0;

    invoke-virtual {p0, v0}, LX/1Lpy;->LIZ(LX/1Lq0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0BAR;->PRELOAD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/1Lq0;->SHOWING_PRELOADING_DATA:LX/1Lq0;

    invoke-virtual {p0, v0}, LX/1Lpy;->LIZ(LX/1Lq0;)V

    return-void

    :cond_3
    sget-object v0, LX/0BAR;->HOT_CACHE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/1Lq0;->SHOWING_HOT_CACHE_DATA:LX/1Lq0;

    invoke-virtual {p0, v0}, LX/1Lpy;->LIZ(LX/1Lq0;)V

    return-void

    :cond_4
    sget-object v0, LX/0BAR;->REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    :cond_5
    sget-object v0, LX/0BAR;->LOADMORE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_6
    sget-object v0, LX/1Lq0;->SHOWING_REQUEST_DATA:LX/1Lq0;

    invoke-virtual {p0, v0}, LX/1Lpy;->LIZ(LX/1Lq0;)V

    return-void

    :cond_7
    sget-object v0, LX/0BAR;->FYP_BORROW:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    move-result v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/1Lq0;->SHOWING_FYP_UNCONSUME:LX/1Lq0;

    invoke-virtual {p0, v0}, LX/1Lpy;->LIZ(LX/1Lq0;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0OXs;->LJFF:Z

    iput-boolean v2, v1, LX/0OXs;->LJ:Z

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-nez v0, :cond_0

    new-instance v1, LX/0OXs;

    invoke-direct {v1}, LX/0OXs;-><init>()V

    sget-object v0, LX/1Lq0;->IDLE:LX/1Lq0;

    iput-object v0, v1, LX/0OXs;->LJIIIIZZ:LX/1Lq0;

    iput-object v1, p0, LX/1Lpy;->LLJJJ:LX/0OXs;

    :cond_0
    iget-boolean v0, p0, LX/1Lpy;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0OXs;->LIZIZ:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/1Lq4;->OTHER:LX/1Lq4;

    invoke-virtual {v1}, LX/1Lq4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/1Lq4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v2, :cond_3

    iput-object p1, v2, LX/0OXs;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0OXs;->LIZLLL:J

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Lpy;->LLJJJIL:Z

    return-void
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string v0, "leave_homepage_explore_topic"

    return-object v0
.end method
