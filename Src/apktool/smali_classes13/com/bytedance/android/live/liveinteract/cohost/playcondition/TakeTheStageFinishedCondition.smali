.class public final Lcom/bytedance/android/live/liveinteract/cohost/playcondition/TakeTheStageFinishedCondition;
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

    const-string v0, "take_the_stage_finished"

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, LX/0PtU;->LJ()V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1bbU;

    invoke-direct {v0, p0}, LX/1bbU;-><init>(Lcom/bytedance/android/live/liveinteract/cohost/playcondition/TakeTheStageFinishedCondition;)V

    invoke-static {v1, p0, v0}, LX/1JX6;->LJIIIIZZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, LX/0PtU;->LJIIIIZZ()V

    return-void
.end method
