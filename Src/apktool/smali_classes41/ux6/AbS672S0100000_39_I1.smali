.class public Lux6/AbS672S0100000_39_I1;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Qhk;I)V
    .locals 3

    iput p2, p0, Lux6/AbS672S0100000_39_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x3e8

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 3

    iput p2, p0, Lux6/AbS672S0100000_39_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x12c

    invoke-direct {v2, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RcL;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "button_survey_yes"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RcL;

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    sget-object v3, LX/13g9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "last_interest_feedback_feedback_time"

    invoke-static {v0}, LX/13g9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v1, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RcL;

    sget-object v0, LX/1EdZ;->LLJJIJIIJIL:LX/1EdZ;

    iput-object v0, v1, LX/1RcL;->LLLIIL:LX/1EdZ;

    iget-object v0, v1, LX/1RcL;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackYesToast:Ljava/lang/String;

    invoke-static {v0}, LX/1RcL;->LJJIII(Ljava/lang/String;)V

    iget-object v3, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RcL;

    iget-object v2, v3, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsH;

    iget-object v0, v3, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0MsH;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RcL;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "button_survey_no"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RcL;

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_id"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    iget-object v0, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RcL;

    iget-object v0, v0, LX/1RcL;->LLLIILIL:Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/component/interestfeedbackbuttoncomponent/AnoleInterestFeedbackButtonModel;->feedbackNoToast:Ljava/lang/String;

    invoke-static {v0}, LX/1RcL;->LJJIII(Ljava/lang/String;)V

    sget-object v3, LX/13g9;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "last_interest_feedback_feedback_time"

    invoke-static {v0}, LX/13g9;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v3, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1RcL;

    sget-object v0, LX/1EdZ;->LLJJIJIIJIL:LX/1EdZ;

    iput-object v0, v3, LX/1RcL;->LLLIIL:LX/1EdZ;

    iget-object v2, v3, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v1, LX/0MsH;

    iget-object v0, v3, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0MsH;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    iget-object p1, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1RcL;

    iget-object p0, p1, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v5, LX/0MsA;

    new-instance v4, LX/0MpS;

    sget-object v3, LX/1EXQ;->TO_TOP:LX/1EXQ;

    const/4 v2, 0x0

    const-string v1, "not_interested"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0, v2}, LX/0MpS;-><init>(LX/1EXQ;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v5, v4}, LX/0MsA;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v5, p1}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Qhk;

    iget-object p0, p0, LX/1Qhk;->LJIIIZ:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Qhk;

    iget-object p0, p0, LX/1Qhk;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Qhk;

    iget-object p0, p0, LX/1Qhk;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$5(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lux6/AbS672S0100000_39_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Rd2;

    invoke-virtual {p0}, LX/1Rd2;->LJJIII()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lux6/AbS672S0100000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/09Us;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lux6/AbS672S0100000_39_I1;

    invoke-static {v0, p1}, Lux6/AbS672S0100000_39_I1;->LIZ$0(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lux6/AbS672S0100000_39_I1;

    invoke-static {v0, p1}, Lux6/AbS672S0100000_39_I1;->LIZ$1(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lux6/AbS672S0100000_39_I1;

    invoke-static {v0, p1}, Lux6/AbS672S0100000_39_I1;->LIZ$2(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lux6/AbS672S0100000_39_I1;

    invoke-static {v0, p1}, Lux6/AbS672S0100000_39_I1;->LIZ$3(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lux6/AbS672S0100000_39_I1;

    invoke-static {v0, p1}, Lux6/AbS672S0100000_39_I1;->LIZ$4(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lux6/AbS672S0100000_39_I1;

    invoke-static {v0, p1}, Lux6/AbS672S0100000_39_I1;->LIZ$5(Lux6/AbS672S0100000_39_I1;Landroid/view/View;)V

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
    .end packed-switch
.end method
