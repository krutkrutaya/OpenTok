.class public final LX/0WqO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0W3c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0W3c<",
        "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/0W4U;

.field public final synthetic LIZJ:LX/0WqJ;


# direct methods
.method public constructor <init>(LX/0W4U;LX/0WqJ;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WqO;->LIZ:Z

    iput-object p1, p0, LX/0WqO;->LIZIZ:LX/0W4U;

    iput-object p2, p0, LX/0WqO;->LIZJ:LX/0WqJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0WqO;->LIZJ:LX/0WqJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, LX/0Eyp;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Xo4;->LL:LX/037V;

    check-cast v0, LX/0Tel;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Tel;->wu(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;

    iget-boolean v0, p0, LX/0WqO;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0rZd;->LIZIZ()LX/0rZc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WqO;->LIZIZ:LX/0W4U;

    iget-object v0, v0, LX/0W4U;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0rZc;->LJFF(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;->multiGuestRespExtra:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponse;->responseData:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;

    :goto_0
    iget-object v5, p0, LX/0WqO;->LIZJ:LX/0WqJ;

    iget-boolean v6, p0, LX/0WqO;->LIZ:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bizReplyResponseData "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HybridKit"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    iget-wide v3, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyResponseData;->linkTypePermission:J

    iget-object v0, v5, LX/0WqJ;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIL(J)V

    :cond_1
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0WqJ;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZ()V

    :cond_2
    iget v0, v5, LX/0WqJ;->LLJJJJLIIL:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const v0, 0x7f116692

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_3
    iget-object v1, v5, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/PreviewCloseCameraEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_4
    iput v2, v5, LX/0WqJ;->LLJJJJLIIL:I

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/0Xo4;->LL:LX/037V;

    check-cast v0, LX/0Tel;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Tel;->vo()V

    :cond_7
    iget-object v1, v5, LX/0WqJ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v5, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0, v6}, LX/0Tbm;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    if-eqz v6, :cond_8

    iget-object v1, v5, LX/0WqJ;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/PreviewHasPermissionEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    return-void

    :cond_8
    iget-object v1, v5, LX/0WqJ;->LLJLILLLLZIIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v1, :cond_5

    const/4 v0, -0x1

    iput v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJLZIJ:I

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method
