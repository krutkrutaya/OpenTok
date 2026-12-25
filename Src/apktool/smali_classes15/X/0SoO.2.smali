.class public final synthetic LX/0SoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SoO;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0SoO;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    const v0, 0x7f1163e9

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->bZ()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLJLJLL:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->I0()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->b0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLLLLL:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->bZ()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLJLJLL:Z

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->I0()V

    goto :goto_0
.end method
