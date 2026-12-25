.class public final LX/0n1K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hPc;
.implements LX/0n1W;


# instance fields
.field public LIZ:LX/0n1V;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0n1V;)V
    .locals 1

    iput-object p1, p0, LX/0n1K;->LIZ:LX/0n1V;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZ:LX/0LCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCl;->LIZ()Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LJFF(LX/0n1W;)V

    :cond_0
    return-void
.end method

.method public final LLLLIILL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0n1K;->LIZ:LX/0n1V;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZ:LX/0LCl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCl;->LIZ()Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomOpenService;->LIZJ(LX/0n1W;)V

    :cond_0
    return-void
.end method

.method public onEvent(LX/0LCm;)V
    .locals 2

    iget v1, p1, LX/0LCm;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0n1K;->LIZ:LX/0n1V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0n1V;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0n1K;->LIZ:LX/0n1V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0n1V;->LIZJ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0n1K;->LIZ:LX/0n1V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0n1V;->LIZ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0n1K;->LIZ:LX/0n1V;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0n1V;->LIZLLL()V

    return-void
.end method
