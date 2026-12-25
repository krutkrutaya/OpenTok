.class public LY/ACListenerS151S0300000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS151S0300000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS151S0300000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS151S0300000_30_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS151S0300000_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS151S0300000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS151S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0329;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_1

    iget-object v1, p0, LY/ACListenerS151S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS151S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->jt()V

    iget-object v1, p0, LY/ACListenerS151S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    iget-boolean v0, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS151S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJZ:Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem$autoCollapseObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LY/ACListenerS151S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLL:Z

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS151S0300000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LY/ACListenerS151S0300000_30_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/160i;

    iget-object p1, p0, LY/ACListenerS151S0300000_30_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/030i;

    iget-object p0, p0, LY/ACListenerS151S0300000_30_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/030i;

    invoke-virtual {p2, p1, p0}, LX/160i;->LIZ(LX/030i;LX/030i;)V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS151S0300000_30_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS151S0300000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS151S0300000_30_I1;->onLayoutChange$0(LY/ACListenerS151S0300000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS151S0300000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS151S0300000_30_I1;->onLayoutChange$1(LY/ACListenerS151S0300000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
