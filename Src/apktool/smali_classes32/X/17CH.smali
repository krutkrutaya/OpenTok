.class public final synthetic LX/17CH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0PZr;

.field public final synthetic LLJJIJI:LX/0gXS;


# direct methods
.method public synthetic constructor <init>(LX/0PZr;LX/0gXS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17CH;->LL:LX/0PZr;

    iput-object p2, p0, LX/17CH;->LLJJIJI:LX/0gXS;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/17CH;->LL:LX/0PZr;

    iget-object v4, p0, LX/17CH;->LLJJIJI:LX/0gXS;

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CommentPresenter@1a6e.sendBarrage$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0TkK;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LX/0TkK;-><init>(Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent;Z)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iput-boolean v0, v5, LX/0PZr;->LL:Z

    iget-object v1, v5, LX/0PZp;->mView:LX/0Pgl;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, LX/0SgQ;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/Barrage;

    invoke-interface {v1, v0}, LX/0SgQ;->X31(Lcom/bytedance/android/livesdk/chatroom/model/Barrage;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
