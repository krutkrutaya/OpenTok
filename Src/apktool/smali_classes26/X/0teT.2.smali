.class public LX/0teT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sba;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0teT;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/0teT;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LLJILLL$0(LX/0teT;I)V
    .locals 1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast p0, LX/0ivM;

    const-string v0, "guide_click_icon"

    iput-object v0, p0, LX/0ivM;->LLJLLL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final LLJILLL$1(LX/0teT;I)V
    .locals 0

    iget-object p1, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast p1, LX/0rig;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0rig;->LLLILZJ:Z

    return-void
.end method

.method public static final LLJILLL$10(LX/0teT;I)V
    .locals 1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast p0, LX/0hI3;

    const-string v0, "guide_click_icon"

    iput-object v0, p0, LX/0hI3;->LLJJIJIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final LLJILLL$2(LX/0teT;I)V
    .locals 1

    iget-object v0, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object p1, v0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestBubbleShowEvent;

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final LLJILLL$3(LX/0teT;I)V
    .locals 3

    const-string v1, "ToolbarMultiGuestBehavior"

    const-string v0, "[QC_BATCH_INVITE_V1] toolbar bubbleDismissed"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast v2, LX/0rig;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0rig;->LLLJ:J

    invoke-virtual {v2}, LX/0rig;->LJIL()V

    iget-object v0, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object v1, v0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestBubbleShowEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "quick_connect_invite_click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object v2, v0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestBubbleShowEvent;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LLJILLL$4(LX/0teT;I)V
    .locals 1

    iget-object p0, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast p0, LX/0rig;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rig;->LLLILZJ:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestLetsDanceMatchTipShowingChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final LLJILLL$5(LX/0teT;I)V
    .locals 0

    iget-object p0, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast p0, LX/0riV;

    invoke-interface {p0}, LX/0riV;->LIZIZ()V

    return-void
.end method

.method public static final LLJILLL$6(LX/0teT;I)V
    .locals 0

    iget-object p1, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast p1, LX/0rig;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0rig;->LLLILZ:Z

    return-void
.end method

.method public static final LLJILLL$7(LX/0teT;I)V
    .locals 0

    iget-object p0, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast p0, LX/0riP;

    invoke-interface {p0}, LX/0riP;->LIZIZ()V

    return-void
.end method

.method public static final LLJILLL$8(LX/0teT;I)V
    .locals 1

    iget-object v0, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast v0, LX/0rig;

    iget-object p1, v0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestBubbleShowEvent;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public static final LLJILLL$9(LX/0teT;I)V
    .locals 1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LX/0teT;->l0:Ljava/lang/Object;

    check-cast p0, LX/0goM;

    const-string v0, "guide_click_icon"

    iput-object v0, p0, LX/0goM;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LLJILLL(I)V
    .locals 1

    iget v0, p0, LX/0teT;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$10(LX/0teT;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$9(LX/0teT;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$8(LX/0teT;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$7(LX/0teT;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$6(LX/0teT;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$5(LX/0teT;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$4(LX/0teT;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$3(LX/0teT;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$2(LX/0teT;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$1(LX/0teT;I)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LX/0teT;

    invoke-static {v0, p1}, LX/0teT;->LLJILLL$0(LX/0teT;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
