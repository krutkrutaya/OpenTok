.class public LY/AfS36S0210000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS36S0210000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS36S0210000_36_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AfS36S0210000_36_I1;->z2:Z

    iput-object p3, v0, LY/AfS36S0210000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CoHostInviteeFragment@6ce1.updateSetting$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS36S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    iget-object v1, p0, LY/AfS36S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LY/AfS36S0210000_36_I1;->z2:Z

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->QY(Landroid/view/View;ZLjava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "CoHostInviteeFragment@6ce1.updateSetting$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS36S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;

    iget-object v1, p0, LY/AfS36S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p0, LY/AfS36S0210000_36_I1;->z2:Z

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/android/live/interaction/cohost/invitee/view/CoHostInviteeFragment;->QY(Landroid/view/View;ZLjava/lang/Throwable;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "MultiHostSettingApiTask@7861.invoke$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invoke; success; setting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS36S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K4f;

    iget-object v0, v0, LX/1K4f;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostSettingHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS36S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1K4f;

    iget-object v1, v0, LX/1K4f;->LIZJ:LX/0AFA;

    iget-boolean v0, p0, LY/AfS36S0210000_36_I1;->z2:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LY/AfS36S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K4d;

    iget-object v2, p0, LY/AfS36S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1K4f;

    iget-boolean v1, p0, LY/AfS36S0210000_36_I1;->z2:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1K4h;->LIZLLL:LX/1K4h;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1K4g;->LIZLLL:LX/1K4g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 p0, v1, 0x1

    if-eqz p0, :cond_1

    sget-object v2, LX/1K4g;->LJ:LX/0AFA;

    invoke-static {}, LX/0RnD;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMuteRoom, isMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1K4g;->LJ:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnchorSettingItem"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v2, LX/1K4g;->LJ:LX/0AFA;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "MatchPrepareFetchService@e592.doRequestPrepareApi$tempDisposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ARJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doRequestPrepareApi"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepare api success, isOnlyOnce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/AfS36S0210000_36_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchPrepareFetchService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS36S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JUM;

    invoke-virtual {v0, p1}, LX/1JUM;->LJJIJ(LX/0ARJ;)V

    iget-object v1, p0, LY/AfS36S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "MatchPrepareFetchService@e592.doRequestPrepareApi$tempDisposable$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doRequestPrepareApi"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepare api failed, final, isOnlyOnce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/AfS36S0210000_36_I1;->z2:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchPrepareFetchService"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LY/AfS36S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JUM;

    invoke-virtual {v2, p1}, LX/0Tya;->LJIIJJI(Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v0, "prepare_failed"

    invoke-virtual {v2, v0, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    iget-object v0, p0, LY/AfS36S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$5(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "MultiCoHostSettingDialogPresenter@e7c6.toggleSetting$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS36S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v4, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v4, :cond_0

    iget-object v3, p0, LY/AfS36S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1K4Z;

    iget-boolean v0, p0, LY/AfS36S0210000_36_I1;->z2:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->gZ(LX/1K4Z;ZZLjava/lang/Throwable;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "MultiCoHostSettingDialogPresenter@e7c6.toggleSetting$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LY/AfS36S0210000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1KNt;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/AfS36S0210000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1K4Z;

    iget-boolean v0, p0, LY/AfS36S0210000_36_I1;->z2:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, p1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/contract/MultiCoHostSettingContract$AbsView;->gZ(LX/1K4Z;ZZLjava/lang/Throwable;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS36S0210000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS36S0210000_36_I1;

    invoke-static {v0, p1}, LY/AfS36S0210000_36_I1;->accept$0(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS36S0210000_36_I1;

    invoke-static {v0, p1}, LY/AfS36S0210000_36_I1;->accept$1(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS36S0210000_36_I1;

    invoke-static {v0, p1}, LY/AfS36S0210000_36_I1;->accept$2(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS36S0210000_36_I1;

    invoke-static {v0, p1}, LY/AfS36S0210000_36_I1;->accept$3(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS36S0210000_36_I1;

    invoke-static {v0, p1}, LY/AfS36S0210000_36_I1;->accept$4(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS36S0210000_36_I1;

    invoke-static {v0, p1}, LY/AfS36S0210000_36_I1;->accept$5(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS36S0210000_36_I1;

    invoke-static {v0, p1}, LY/AfS36S0210000_36_I1;->accept$6(LY/AfS36S0210000_36_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
