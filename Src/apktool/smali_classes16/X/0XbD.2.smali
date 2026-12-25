.class public final LX/0XbD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0TxS;


# direct methods
.method public constructor <init>(LX/0TxS;)V
    .locals 0

    iput-object p1, p0, LX/0XbD;->LL:LX/0TxS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v5, p0, LX/0XbD;->LL:LX/0TxS;

    iget-object v0, v5, LX/0TxS;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->playTogetherInfo:Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/game/model/PlayTogetherBasicInfo;->applyUserNum:J

    iget v0, v5, LX/0TxS;->LLLFF:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const v1, 0x7f100462

    long-to-int v0, v3

    invoke-static {v1, v0}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "%1$d"

    invoke-static {v2, v0, v1, v11}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "no_response"

    const/4 v12, 0x0

    const/4 v8, 0x1

    move v9, v8

    move v10, v8

    move-object v13, v12

    invoke-virtual/range {v5 .. v13}, LX/0TxS;->LJJIJIL(Ljava/lang/String;Ljava/lang/String;ZZZZLcom/bytedance/android/livesdk/model/message/PlayTogetherMessage;Ljava/lang/Integer;)V

    iget v0, v5, LX/0TxS;->LLLFZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0TxS;->LLLFZ:I

    :cond_0
    iget-object v0, p0, LX/0XbD;->LL:LX/0TxS;

    iput-boolean v11, v0, LX/0TxS;->LLLII:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameLivePlayTogetherController@35cc.setTimeoutToast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0XbD;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
