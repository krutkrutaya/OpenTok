.class public LY/ACListenerS284S0200000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS284S0200000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS284S0200000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS284S0200000_31_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS284S0200000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS284S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS284S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/191F;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/191F;->Vm1(II)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS284S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS284S0200000_31_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS284S0200000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18fU;

    invoke-virtual {v0}, LX/18fU;->cc()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lddr/l;->LJJJJZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    sget-object p1, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    iget-object p0, p0, LY/ACListenerS284S0200000_31_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/18gd;

    const/16 v0, 0x8

    invoke-static {p0, p2, p1, v0}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS284S0200000_31_I1;->$t:I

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

    check-cast v0, LY/ACListenerS284S0200000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS284S0200000_31_I1;->onLayoutChange$0(LY/ACListenerS284S0200000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS284S0200000_31_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS284S0200000_31_I1;->onLayoutChange$1(LY/ACListenerS284S0200000_31_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
