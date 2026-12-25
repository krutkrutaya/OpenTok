.class public final LX/0hEC;
.super LX/0hDH;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0hE6;


# direct methods
.method public constructor <init>(LX/0hE6;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0hDH;-><init>(LX/0hDI;)V

    iput-object p1, p0, LX/0hEC;->LLJJJ:LX/0hE6;

    return-void
.end method


# virtual methods
.method public final LJ(LX/0hEk;)Z
    .locals 4

    iget-object v1, p0, LX/0hEC;->LLJJJ:LX/0hE6;

    iget-object v0, v1, LX/0hDI;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->mRoomAuthStatus:Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableChat:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, v1, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0Snx;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0hEC;->LLJJJ:LX/0hE6;

    iget-object v1, v0, LX/0hDI;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->forbiddenCopy:Z

    if-ne v0, v3, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v1, v0, LX/0hDI;->LJFF:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_5

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v1, v0, LX/0hDI;->LJFF:LX/0BEM;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->emotes:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteWithIndex;->emoteModel:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->emoteScene:I

    if-ne v0, v3, :cond_3

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0hEC;->LLJJJ:LX/0hE6;

    iget-object v0, v0, LX/0hE6;->LJIIJ:LX/0MEH;

    instance-of v1, v0, LX/0Pfx;

    sget-object v0, LX/0hEk;->ADMIN:LX/0hEk;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0hEk;->VIEWER:LX/0hEk;

    if-ne p1, v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/0hDH;->LLJJIJIL:LX/0hDI;

    iget-object v0, v0, LX/0hDI;->LJFF:LX/0BEM;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    if-nez v1, :cond_6

    return v3

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    return v3
.end method

.method public final LJFF()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1bc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0hEC;I)V

    return-object v1
.end method
