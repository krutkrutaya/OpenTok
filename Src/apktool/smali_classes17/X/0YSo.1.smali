.class public final LX/0YSo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0ARJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0ARJ<",
            "LX/0TV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;ZLjava/lang/String;LX/0ARJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;",
            "Z",
            "Ljava/lang/String;",
            "LX/0ARJ<",
            "LX/0TV2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0YSo;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iput-boolean p2, p0, LX/0YSo;->LLJJIJI:Z

    iput-object p3, p0, LX/0YSo;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0YSo;->LLJJIJIL:LX/0ARJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0YSo;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJJ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0YSo;->LLJJIJI:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0YSo;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "3"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/0YSo;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJJJJIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0YSo;->LLJJIJIL:LX/0ARJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;->list:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0YSo;->LLJJIJIL:LX/0ARJ;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/QuickChatInfo;->emoteList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v1, p0, LX/0YSo;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJLL:LX/0Xp9;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->R()V

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/0YSo;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-object v0, p0, LX/0YSo;->LLJJIJIL:LX/0ARJ;

    iget-object v1, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/model/QuickChatInfo;

    iget-object v0, p0, LX/0YSo;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/0Xp8;->LIZ(Lcom/bytedance/android/livesdk/model/QuickChatInfo;Ljava/lang/String;Z)LX/0Xp9;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->X(LX/0Xp9;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "QuickCommentWidget@bd17.queryQuickComments$1$1$pausedRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0YSo;->LIZ()V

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
