.class public LY/ADListenerS430S0100000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ADListenerS430S0100000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onDismiss$0(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;->LLJJJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;->LLJJJIL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;->LLJJIJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/SurveyViewModel;->Ta3()V

    :cond_2
    iget-object p1, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;->LLJJL:Z

    if-eqz v0, :cond_3

    const-string p0, "submit"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_method"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/survey/feedback/LightSurveyFeedbackSheet;->MY(Ljava/util/Map;)V

    return-void

    :cond_3
    const-string p0, "user_close"

    goto :goto_0
.end method

.method public static final onDismiss$1(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLL:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJLL:LX/1Hv5;

    :goto_0
    sget-object v0, LX/1Hv5;->LIZ:LX/1Hv5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIILLL:LX/1OmE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OmE;->LIZ()V

    :cond_0
    :goto_1
    iget-object v1, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLLIL:Z

    return-void

    :cond_1
    iget-object v0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIILLL:LX/1OmE;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OmE;->LJ()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onDismiss$2(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Nbd;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/1Nbd;->LJJJJLI(Z)V

    return-void
.end method

.method public static final onDismiss$3(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V
    .locals 3

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v2

    instance-of v0, v2, LX/0Qwc;

    const-string v1, "close"

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0IYx;

    invoke-static {v0, v1}, LX/0iUW;->LIZ(LX/0IYx;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0k3V;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0IYx;

    invoke-static {v0, v1}, LX/0iUW;->LIZ(LX/0IYx;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/0ljA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0IYx;

    const-string v0, "back"

    invoke-static {v1, v0}, LX/0iUW;->LIZ(LX/0IYx;Ljava/lang/String;)V

    return-void
.end method

.method public static final onDismiss$4(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onDismiss$5(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$6(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/DialogInterface$OnDismissListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public static final onDismiss$7(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1NdT;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/1NdT;->LJJJJLI(Z)V

    return-void
.end method

.method public static final onDismiss$8(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, LY/ADListenerS430S0100000_38_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0kVp;

    check-cast p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object p1

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLLLIL:Z

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget v0, p0, LY/ADListenerS430S0100000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ADListenerS430S0100000_38_I1;

    invoke-static {v0, p1}, LY/ADListenerS430S0100000_38_I1;->onDismiss$0(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ADListenerS430S0100000_38_I1;

    invoke-static {v0, p1}, LY/ADListenerS430S0100000_38_I1;->onDismiss$1(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ADListenerS430S0100000_38_I1;

    invoke-static {v0, p1}, LY/ADListenerS430S0100000_38_I1;->onDismiss$2(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ADListenerS430S0100000_38_I1;

    invoke-static {v0, p1}, LY/ADListenerS430S0100000_38_I1;->onDismiss$3(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ADListenerS430S0100000_38_I1;

    invoke-static {v0, p1}, LY/ADListenerS430S0100000_38_I1;->onDismiss$4(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ADListenerS430S0100000_38_I1;

    invoke-static {v0, p1}, LY/ADListenerS430S0100000_38_I1;->onDismiss$5(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ADListenerS430S0100000_38_I1;

    invoke-static {v0, p1}, LY/ADListenerS430S0100000_38_I1;->onDismiss$6(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ADListenerS430S0100000_38_I1;

    invoke-static {v0, p1}, LY/ADListenerS430S0100000_38_I1;->onDismiss$7(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ADListenerS430S0100000_38_I1;

    invoke-static {v0, p1}, LY/ADListenerS430S0100000_38_I1;->onDismiss$8(LY/ADListenerS430S0100000_38_I1;Landroid/content/DialogInterface;)V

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
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
