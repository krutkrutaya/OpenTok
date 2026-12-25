.class public final LX/0v8z;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Lo7;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V
    .locals 1

    iput-object p1, p0, LX/0v8z;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v1, LX/0Lo7;

    iget-object v0, p0, LX/0v8z;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZLLL:Z

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isForceDisableNav2Edge()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    :goto_0
    iget-object v0, p0, LX/0v8z;->LL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJ:Z

    const/16 v7, 0x20

    invoke-direct/range {v1 .. v7}, LX/0Lo7;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;ZZI)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
