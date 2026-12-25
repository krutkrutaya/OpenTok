.class public final LX/0ryO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pVH;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0ryO;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Ljava/nio/Buffer;IIIJ)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(JJ)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/16 v2, 0x64

    int-to-long v0, v2

    mul-long/2addr p1, v0

    div-long/2addr p1, p3

    long-to-int v0, p1

    invoke-static {v0, v3, v2}, LX/03K8;->LJFF(III)I

    move-result v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPlayProgressChange progress = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LetsDanceBaseViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryO;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceGameProgressChannel;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final onCompletion()V
    .locals 3

    const-string v1, "LetsDanceBaseViewModel"

    const-string v0, "onPlayProgressChange onCompletion"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ryO;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceGameFinishEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v0, p0, LX/0ryO;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceMediaIsPlayingChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final onPrepared()V
    .locals 2

    const-string v1, "LetsDanceBaseViewModel"

    const-string v0, "onPrepared"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(II)V
    .locals 0

    return-void
.end method
