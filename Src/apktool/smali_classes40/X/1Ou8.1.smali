.class public final synthetic LX/1Ou8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1Ou7;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/00PP;


# direct methods
.method public synthetic constructor <init>(LX/1Ou7;JJLX/00PP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ou8;->LL:LX/1Ou7;

    iput-wide p2, p0, LX/1Ou8;->LLJJIJI:J

    iput-wide p4, p0, LX/1Ou8;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/1Ou8;->LLJJIJIL:LX/00PP;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget-object v4, v2, LX/1Ou8;->LL:LX/1Ou7;

    iget-wide v9, v2, LX/1Ou8;->LLJJIJI:J

    iget-wide v0, v2, LX/1Ou8;->LLJJIJIIJIL:J

    iget-object v3, v2, LX/1Ou8;->LLJJIJIL:LX/00PP;

    check-cast v6, LX/0P23;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "RxCacheDataSource@388c.handleObservable$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    if-eqz v6, :cond_0

    new-instance v5, LX/0RvN;

    invoke-direct {v5}, LX/0RvN;-><init>()V

    iget-object v2, v6, LX/0P23;->LJ:Ljava/lang/String;

    iput-object v2, v5, LX/0RvN;->LIZ:Ljava/lang/String;

    iget-object v2, v6, LX/0P23;->LIZLLL:Ljava/lang/String;

    iput-object v2, v5, LX/0RvN;->LIZLLL:Ljava/lang/String;

    const-string v2, "/webcast/feed/"

    iput-object v2, v5, LX/0RvN;->LJ:Ljava/lang/String;

    iget-object v2, v6, LX/0P23;->LJFF:Ljava/lang/String;

    iput-object v2, v5, LX/0RvN;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, LX/0RvN;->LIZ()LX/0P1z;

    move-result-object v15

    iget-object v5, v6, LX/0P23;->LIZJ:LX/05WM;

    iget-object v2, v6, LX/0P23;->LIZIZ:LX/08Cd;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v17}, LX/0P20;->LIZ(JJJLX/0P1z;LX/08Cd;LX/05WM;)V

    :cond_0
    iget-object v2, v6, LX/0P23;->LIZ:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_100()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v5, "livesdk_live_request_response"

    invoke-static {v5, v6}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object v7

    const-string v5, "click"

    invoke-virtual {v7, v5}, LX/0H0z;->LJ(Ljava/lang/String;)V

    const-string v6, "enter_from_merge"

    const-string v5, "live_merge"

    invoke-virtual {v7, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "enter_method"

    const-string v5, "live_cover"

    invoke-virtual {v7, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request_api"

    const-string v0, "webcast/feed"

    invoke-virtual {v7, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "room_num"

    invoke-virtual {v7, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    iget-object v0, v4, LX/1Ou7;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/1Ou6;->LIZJ:LX/1Ou6;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Ou7;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/1Ou7;->LJIILJJIL()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const-string v1, "RxCacheDataSource"

    const-string v0, "on data not my generation "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Ou7;->LJIIL:LX/1Ots;

    iget-boolean v0, v0, LX/1Ots;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1Ou7;->LJIIL:LX/1Ots;

    iput-boolean v5, v0, LX/1Ots;->LJII:Z

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-static {v0}, LX/1Ou7;->LJIILL(Lcom/bytedance/android/live/base/model/feed/FeedExtra;)Ljava/lang/Long;

    move-result-object v6

    iget-object v1, v4, LX/1Ou7;->LJIIJ:Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Ou7;->LJI:LX/1Ou9;

    iget-object v0, v4, LX/1Ou7;->LJFF:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Ou9;->get(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, v4, LX/1Ou7;->LJIIL:LX/1Ots;

    iget-boolean v0, v0, LX/1Ots;->LJII:Z

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    iget-object v0, v4, LX/1Ou7;->LJIIL:LX/1Ots;

    iget-boolean v0, v0, LX/1Ots;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/1Ou7;->LJI:LX/1Ou9;

    iget-object v0, v4, LX/1Ou7;->LJFF:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Ou9;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Ou7;->LJII:LX/0AME;

    iget-object v0, v4, LX/1Ou7;->LJFF:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0AME;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Ou7;->LJIIL:LX/1Ots;

    iput-boolean v5, v0, LX/1Ots;->LJII:Z

    :cond_3
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-virtual {v4, v1, v0}, LX/1Ou7;->LJIILLIIL(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)Ljava/util/List;

    invoke-virtual {v4}, LX/00PM;->LIZIZ()V

    iget-object v1, v4, LX/1Ou7;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v4, LX/1Ou7;->LJI:LX/1Ou9;

    iget-object v0, v4, LX/1Ou7;->LJFF:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/1Ou9;->LIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Ou7;->LJII:LX/0AME;

    iget-object v0, v4, LX/1Ou7;->LJFF:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0AME;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    invoke-virtual {v4, v1, v0}, LX/1Ou7;->LJIILLIIL(Ljava/util/List;Lcom/bytedance/android/live/base/model/feed/FeedExtra;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/1Ou7;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v2}, LX/00PP;->LIZ(Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, v4, LX/1Ou7;->LJIIL:LX/1Ots;

    iput-boolean v5, v0, LX/1Ots;->LJII:Z

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
