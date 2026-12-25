.class public final LX/17ak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sln;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(JJJJLX/0Sln;)V
    .locals 0

    iput-object p9, p0, LX/17ak;->LL:LX/0Sln;

    iput-wide p1, p0, LX/17ak;->LLJJIJI:J

    iput-wide p3, p0, LX/17ak;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/17ak;->LLJJIJIL:J

    iput-wide p7, p0, LX/17ak;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v2, p1

    const-string v15, "LiveGameMsgView2@4005.remoteCutHighlight$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_7

    iget v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v13, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/17ak;->LL:LX/0Sln;

    iget-object v1, v0, LX/0Sln;->LLLILZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/game/model/CreateHighLightResult;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-wide v1, v11, LX/17ak;->LLJJIJI:J

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/game/model/CreateHighLightResult;->fragmentIdStr:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v12, v1, v2, v0, v4}, LX/173c;->LIZIZ(IJLjava/lang/String;Z)V

    iget-object v2, v11, LX/17ak;->LL:LX/0Sln;

    invoke-virtual {v2}, LX/0Sln;->getActivity()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115f13

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/0Sln;->LJJ(ILjava/lang/String;)V

    iget-object v2, v11, LX/17ak;->LL:LX/0Sln;

    iget-wide v0, v11, LX/17ak;->LLJJIJI:J

    iput-wide v0, v2, LX/0Sln;->LLLILZLLLI:J

    iput-object v3, v2, LX/0Sln;->LLLIZZ:Lcom/bytedance/android/livesdk/game/model/CreateHighLightResult;

    if-eqz v3, :cond_2

    iget-wide v0, v3, Lcom/bytedance/android/livesdk/game/model/CreateHighLightResult;->fragmentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_2
    iget-wide v8, v11, LX/17ak;->LLJJIJI:J

    iget-wide v6, v11, LX/17ak;->LLJJIJIIJIL:J

    iget-wide v4, v11, LX/17ak;->LLJJIJIL:J

    iget-wide v2, v11, LX/17ak;->LLJJJ:J

    iget-object v0, v11, LX/17ak;->LL:LX/0Sln;

    iget-wide v0, v0, LX/0Sln;->LLLILZ:J

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_1
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v13, "fragmentId"

    invoke-virtual {v10, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v8, "room_id"

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v6, "current_time"

    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "start_live_time"

    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "live_duration"

    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_record_time"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttlive_highlight_button_click_result"

    invoke-static {v0}, LX/0LdM;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v2, v11, LX/17ak;->LL:LX/0Sln;

    iget-wide v0, v11, LX/17ak;->LLJJIJIIJIL:J

    iput-wide v0, v2, LX/0Sln;->LLLILZ:J

    :goto_2
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create highlight error. resCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    iget v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_5
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGameMsgView2"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget v10, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    :goto_3
    const-string v17, "network response error"

    const/16 v18, 0x1

    iget-wide v8, v11, LX/17ak;->LLJJIJIIJIL:J

    iget-wide v6, v11, LX/17ak;->LLJJIJIL:J

    iget-wide v4, v11, LX/17ak;->LLJJJ:J

    iget-object v0, v11, LX/17ak;->LL:LX/0Sln;

    iget-wide v2, v0, LX/0Sln;->LLLILZ:J

    iget-wide v0, v11, LX/17ak;->LLJJIJI:J

    move/from16 v16, v10

    move-wide/from16 v19, v8

    move-wide/from16 v21, v6

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    invoke-static/range {v16 .. v28}, LX/17al;->LIZ(ILjava/lang/String;IJJJJJ)V

    goto :goto_2

    :cond_6
    const/4 v10, -0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
