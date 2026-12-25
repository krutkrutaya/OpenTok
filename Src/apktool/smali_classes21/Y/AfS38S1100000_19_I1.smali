.class public LY/AfS38S1100000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS38S1100000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS38S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS38S1100000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "LiveTitleEditDialogFragment@358e.requestUpdateLiveTitle$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, p0, LY/AfS38S1100000_19_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setTitle(Ljava/lang/String;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS38S1100000_19_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "BroadcastStartLiveHelper@359f.refreshAgeVerifyStatus$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/CppAgeVerifyResponse$Data;

    if-eqz v0, :cond_4

    iget-object v6, v0, Lwebcast/api/room/CppAgeVerifyResponse$Data;->ageVerificationInfo:Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;

    :goto_0
    const-string v2, "age_verify_refresh"

    if-nez v6, :cond_1

    const-string v0, "requestAgeVerify success but ageVerificationInfo is null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ikj;

    iget-object v1, v0, LX/0ikj;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/CppAgeVerifyResponse;

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0iiU;->LIZ(Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;Z)LX/0iiP;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    sget-object v0, LX/0iiP;->AGE_VERIFIED:LX/0iiP;

    if-eq v4, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestAgeVerify success, ageVerifyStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/bytedance/android/livesdk/message/proto/CppAgeVerificationInfo;->ageVerifyStatus:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stillBlocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS38S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v1, p0, LY/AfS38S1100000_19_I1;->s0:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0ikj;

    iget-boolean v0, v1, LX/0ikj;->LLJLLL:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/0ikj;->LLJLLL:Z

    const-string v0, "schedule retry requestAgeVerify after 1000ms"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ikj;

    iget-object v0, v0, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ikj;

    iget-object v0, v0, LX/0ikj;->LLJZ:LY/ARunnableS68S0100000_19_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ikj;

    iget-object v0, v0, LX/0ikj;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0ikj;

    iget-object v2, v0, LX/0ikj;->LLJZ:LY/ARunnableS68S0100000_19_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final accept$2(LY/AfS38S1100000_19_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "DrawGuessStartFragment@1c6.onKeyBoardStateChange$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v1, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LY/AfS38S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;->OY()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl4iQ5gQpOwecRDs/gq5lfS27hzRCufHFDtUYeU+muc61pcf9u4X0jRpGUeVoQEsWnzCGLlg6jYQqhM4XIwIKgqkH7lMGBOVb9v/+iC60qtVlGVDAy6FLte0zts+/Qsw/x+tXM+E/Y1Sb+j1v20sWnbg=="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;->LLJL:Z

    if-nez v0, :cond_0

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LY/AfS38S1100000_19_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v1}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;->RY(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v1, :cond_0

    iget-object v3, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/ui/BaseFragment;->mStatusViewValid:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;->QY()LX/0367;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    sget-object v2, LX/0TeI;->LIZ:LX/0TeI;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x387

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/0TeI;->LJJII(Lcom/bytedance/android/livesdk/ui/BaseFragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final accept$3(LY/AfS38S1100000_19_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "DrawGuessStartFragment@1c6.onKeyBoardStateChange$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LY/AfS38S1100000_19_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;

    iget-object v2, p0, LY/AfS38S1100000_19_I1;->s0:Ljava/lang/String;

    instance-of v0, p1, LX/0Eyp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Eyp;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/interaction/drawguess/ui/DrawGuessStartFragment;->RY(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS38S1100000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS38S1100000_19_I1;

    invoke-static {v0, p1}, LY/AfS38S1100000_19_I1;->accept$0(LY/AfS38S1100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS38S1100000_19_I1;

    invoke-static {v0, p1}, LY/AfS38S1100000_19_I1;->accept$1(LY/AfS38S1100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS38S1100000_19_I1;

    invoke-static {v0, p1}, LY/AfS38S1100000_19_I1;->accept$2(LY/AfS38S1100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS38S1100000_19_I1;

    invoke-static {v0, p1}, LY/AfS38S1100000_19_I1;->accept$3(LY/AfS38S1100000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
