.class public final LX/0T8V;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/16L3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;)V
    .locals 1

    iput-object p1, p0, LX/0T8V;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/16L3;

    iget-object v0, p0, LX/0T8V;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJLL:LX/0Xp9;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Xp9;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/16L3;->LIZ:LX/0StH;

    sget-object v0, LX/0StH;->QUESTION:LX/0StH;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/16L3;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T8V;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->hide()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p1, LX/16L3;->LIZ:LX/0StH;

    sget-object v0, LX/0StH;->QUESTION:LX/0StH;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/16L3;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T8V;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;->R()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
