.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LayoutFinishSettingCondition;
.super LX/0PtU;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/0siM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PtU;-><init>()V

    new-instance v0, LX/0siM;

    invoke-direct {v0, p0}, LX/0siM;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LayoutFinishSettingCondition;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LayoutFinishSettingCondition;->LJFF:LX/0siM;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "layout_finish_setting"

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    invoke-super {p0}, LX/0PtU;->LJ()V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LayoutFinishSettingCondition;->LJFF:LX/0siM;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIJIL(LX/0SIL;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0PtU;->LIZJ:LX/0sdN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0siL;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0Otj;

    invoke-direct {v0, p0}, LX/0Otj;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LayoutFinishSettingCondition;)V

    invoke-static {v1, v0}, LX/0siL;->LIZJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LayoutFinishSettingCondition;->LJFF:LX/0siM;

    invoke-interface {v1, v0}, LX/0SIK;->LJJIFFI(LX/0SIL;)V

    invoke-virtual {p0}, LX/0PtU;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0sdN;)V
    .locals 2

    iget-object v0, p1, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0siL;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    move-result-object v1

    new-instance v0, LX/0sNS;

    invoke-direct {v0, p0}, LX/0sNS;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playcondition/LayoutFinishSettingCondition;)V

    invoke-static {v1, v0}, LX/0siL;->LIZJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method
