.class public final synthetic LX/0So6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0PZr;


# direct methods
.method public synthetic constructor <init>(LX/0PZr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0So6;->LL:LX/0PZr;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0So6;->LL:LX/0PZr;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CommentPresenter@1a6e.attachView$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0gPx;

    if-eqz v0, :cond_2

    check-cast p1, LX/0gPx;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, v0, v1}, LX/0PZr;->LJJJJLL(LX/0gPx;J)V

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0gXS;

    if-eqz v0, :cond_1

    check-cast p1, LX/0gXS;

    invoke-virtual {v3, p1}, LX/0PZr;->LJJJJLI(LX/0gXS;)V

    goto :goto_0
.end method
