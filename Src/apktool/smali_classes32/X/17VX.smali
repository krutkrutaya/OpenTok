.class public final synthetic LX/17VX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17VX;->LL:LX/0SuR;

    iput-object p2, p0, LX/17VX;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/17VX;->LL:LX/0SuR;

    iget-object v10, p0, LX/17VX;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PublicScreenPresenter@c5a7.lambda$startDataChannelObserving$16$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0PZq;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0SuR;->LLLLZLLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v7, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->decisions:Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    iget-object v11, v6, LX/0SuR;->LLZZJLIL:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    iget-object v12, v6, LX/0SuR;->LLZZLLIL:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    invoke-static/range {v7 .. v12}, LX/0YTG;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/EpiphronDecision;JLcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdk/model/message/common/TextFormat;Lcom/bytedance/android/livesdk/model/message/common/TextFormat;)Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    move-result-object v4

    iget-object v3, v6, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v2, LX/17VY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v6, v4, v1, v0}, LX/17VY;-><init>(LX/0SuR;LX/0BEM;ZLX/17VW;)V

    invoke-virtual {v3, v2}, LX/0Sv8;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
