.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/HeaderOngoingCondition;
.super LX/0PtU;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PtU;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "header_ongoing"

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v1, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ApplyingTextHeaderFromServerSideChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    sget-object v0, LX/0spX;->LIZ:LX/0Th1;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PtU;->LJ:LX/0sJz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0sJz;->LIZ(ZZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0PtU;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/ApplyingTextHeaderFromServerSideChannel;

    new-instance v0, LX/0spO;

    invoke-direct {v0, p0}, LX/0spO;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/HeaderOngoingCondition;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, LX/0PtU;->LJIIIIZZ()V

    return-void
.end method
