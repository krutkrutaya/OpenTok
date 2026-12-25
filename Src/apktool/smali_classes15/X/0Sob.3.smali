.class public final synthetic LX/0Sob;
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

    iput-object p1, p0, LX/0Sob;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Sob;->LL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    check-cast p1, LX/16RP;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, LX/16RP;->LIZIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLLL:Z

    :goto_0
    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->P(Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    const-string v0, "CommentWidget_SubscribeSuccessEvent"

    invoke-interface {v1, v0}, LX/0AMP;->LJIJI(Ljava/lang/String;)LX/06pK;

    move-result-object v2

    new-instance v1, LX/0VNc;

    invoke-direct {v1}, LX/0VNc;-><init>()V

    new-instance v0, LX/0VNd;

    invoke-direct {v0}, LX/0VNd;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLLLLILLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJJIJI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->e5(Lcom/bytedance/android/live/design/view/icon/LiveIconView;F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->H0()V

    goto :goto_0
.end method
