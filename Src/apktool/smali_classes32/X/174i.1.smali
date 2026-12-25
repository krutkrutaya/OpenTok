.class public final synthetic LX/174i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0PZr;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0PZr;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/174i;->LL:LX/0PZr;

    iput-wide p2, p0, LX/174i;->LLJJIJI:J

    iput-wide p4, p0, LX/174i;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/174i;->LL:LX/0PZr;

    iget-wide v2, p0, LX/174i;->LLJJIJI:J

    iget-wide v4, p0, LX/174i;->LLJJIJIIJIL:J

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "CommentPresenter@1a6e.lambda$sendEmote$8$2L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v8, LX/0PZp;->mView:LX/0Pgl;

    if-nez v0, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, v8, LX/0PZr;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-interface {v6, v0, v1, v2, v3}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->zx1(JJ)V

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/0PZp;->mView:LX/0Pgl;

    check-cast v1, LX/0SgQ;

    move-object v0, p1

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/0SgQ;->Ah1(Ljava/lang/Exception;)V

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1, v3}, LX/16yy;->LJIIJJI(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-string v0, "cost"

    invoke-static {v1, v2, v0, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "subscription_send_emote_chat_failed"

    invoke-static {v0, v3}, LX/16yx;->LJIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
