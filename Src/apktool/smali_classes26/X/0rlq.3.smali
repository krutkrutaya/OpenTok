.class public final LX/0rlq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ThF;


# instance fields
.field public final LL:Z

.field public LLJJIJI:Landroidx/fragment/app/Fragment;

.field public LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAbility;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0rlq;->LL:Z

    return-void
.end method


# virtual methods
.method public final G9()V
    .locals 1

    invoke-virtual {p0}, LX/0rlq;->LIZIZ()Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAbility;->G9()V

    :cond_0
    return-void
.end method

.method public final LIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigV2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigV2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicVoiceChatLayoutConfigV2Setting;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lwebcast/data/multilive_biz/BizChangeLayoutParams;

    invoke-direct {v2}, Lwebcast/data/multilive_biz/BizChangeLayoutParams;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, Lwebcast/data/multilive_biz/BizChangeLayoutParams;->displayId:I

    new-instance v1, LX/0rPC;

    const/16 v0, 0x9

    invoke-direct {v1, v0, v6, v2}, LX/0rPC;-><init>(ILjava/lang/String;Lwebcast/data/multilive_biz/BizChangeLayoutParams;)V

    new-instance v4, LX/0rlr;

    move-object v7, p4

    move-object v5, p3

    move-object v10, p2

    move-object v8, p1

    move-object v9, p0

    invoke-direct/range {v4 .. v10}, LX/0rlr;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/Context;LX/0rlq;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-interface {v3, v1, v4}, LX/0PnL;->LJLLLL(LX/0rPC;LX/0W3c;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAbility;
    .locals 3

    iget-object v0, p0, LX/0rlq;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAbility;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rlq;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rlq;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    const-string v0, "linkMicScope"

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAbility;

    invoke-static {v1, v0, v2}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAbility;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0rlq;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAbility;

    :cond_0
    return-object v0

    :cond_1
    return-object v2
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/ViewGroup;LX/0SAa;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 9

    move-object v7, p2

    invoke-static {v7}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v6, p0

    iput-object v4, v6, LX/0rlq;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v3, Lkotlin/jvm/internal/AwS95S0400000_15_I1;

    const/4 v8, 0x4

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS95S0400000_15_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rlq;Landroid/view/ViewGroup;I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method public final LJJII()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, LX/0ThF;

    return-object v0
.end method

.method public final LJJJJ(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-virtual {p0}, LX/0rlq;->rq()V

    iget-object v0, p0, LX/0rlq;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0rlq;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0rlq;->LL:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/AnchorVoiceChatMaskAssem;

    :goto_0
    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/04o0;->LJIIIIZZ(Landroidx/fragment/app/Fragment;LX/039i;)Z

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAssem;

    goto :goto_0
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final rq()V
    .locals 1

    invoke-virtual {p0}, LX/0rlq;->LIZIZ()Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/common/assem/VoiceChatMaskAbility;->rq()V

    :cond_0
    return-void
.end method
