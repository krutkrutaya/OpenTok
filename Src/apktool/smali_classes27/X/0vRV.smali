.class public final LX/0vRV;
.super LX/0LSb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V
    .locals 2

    iput-object p1, p0, LX/0vRV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0LSb;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LIZ:LX/0G7F;

    invoke-virtual {v0}, LX/0G7F;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vRV;->LLJJIJIL:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;->LIZIZ(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method
