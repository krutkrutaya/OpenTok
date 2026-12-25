.class public final LX/16wH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Sny;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;LX/0Sny;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/16wH;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iput-object p2, p0, LX/16wH;->LL:LX/0Sny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/16wH;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->isViewValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/16wH;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/16wH;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, p0, LX/16wH;->LL:LX/0Sny;

    iget-boolean v1, v0, LX/0Sny;->LIZJ:Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLIL:Z

    if-eqz v0, :cond_3

    if-nez v1, :cond_2

    :cond_1
    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJLIL:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->bZ()V

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_1

    return-void

    :cond_4
    iget-object v3, p0, LX/16wH;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLZ:Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    iget-object v1, p0, LX/16wH;->LL:LX/0Sny;

    iget-boolean v0, v1, LX/0Sny;->LIZJ:Z

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->isDanmuOpen:Z

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->i0(LX/0Sny;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommentWidget@f00c.wannaSendMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/16wH;->LIZ()V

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
