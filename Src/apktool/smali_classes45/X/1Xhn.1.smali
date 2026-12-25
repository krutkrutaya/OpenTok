.class public abstract LX/1Xhn;
.super LX/1XhT;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1XhT<",
        "TT;",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
        ">;",
        "Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/1Xhm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Xhm<",
            "TT;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0N4B;LX/1Xhm;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0N4B<",
            "TT;>;",
            "LX/1Xhm<",
            "TT;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-direct {p0, p1, p2, v0}, LX/1XhT;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0N4B;Ljava/lang/Class;)V

    iput-object p3, p0, LX/1Xhn;->LLJJJJ:LX/1Xhm;

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 2

    invoke-super {p0}, LX/1XhT;->LJ()V

    iget-object v1, p0, LX/1XhT;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v1, p0, LX/1Xhn;->LLJJJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Xhn;->LLJJJJ:LX/1Xhm;

    invoke-interface {v0}, LX/1Xhm;->LIZ()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    return-void
.end method

.method public final LJII(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1Xhn;->LLJJJJ:LX/1Xhm;

    invoke-interface {v0, p1, p0}, LX/1Xho;->LIZJ(Ljava/lang/Object;LX/1XhT;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 1

    iget-object v0, p0, LX/1Xhn;->LLJJJJ:LX/1Xhm;

    invoke-interface {v0, p1, p0}, LX/1Xhm;->LIZIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/1XiP;)V

    return-void
.end method

.method public final release()V
    .locals 2

    invoke-super {p0}, LX/1XhT;->LJ()V

    iget-object v1, p0, LX/1Xhn;->LLJJJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Xhn;->LLJJJJ:LX/1Xhm;

    invoke-interface {v0}, LX/1Xhm;->LIZ()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Xhn;->LLJJJJJIL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    return-void
.end method
