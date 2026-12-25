.class public LY/ACListenerS150S0300000_29_I1;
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

    iput p4, p0, LY/ACListenerS150S0300000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS150S0300000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS150S0300000_29_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS150S0300000_29_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS150S0300000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LY/ACListenerS150S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a7bda

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS150S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a7bc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_0
    iget-object v0, p0, LY/ACListenerS150S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, LY/ACListenerS150S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->iZ()F

    move-result v3

    iget-object v2, p0, LY/ACListenerS150S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iget-object v1, p0, LY/ACListenerS150S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    int-to-float v0, v4

    mul-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr v5, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->pZ(ILandroid/view/View;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS150S0300000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS150S0300000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_2

    const/4 v0, 0x1

    :goto_0
    sub-int/2addr p9, p7

    if-lez p9, :cond_1

    sub-int/2addr p5, p3

    if-ne p5, p9, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LY/ACListenerS150S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/ACListenerS150S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, p0, LY/ACListenerS150S0300000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY/ACListenerS150S0300000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS150S0300000_29_I1;->$t:I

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

    check-cast v0, LY/ACListenerS150S0300000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS150S0300000_29_I1;->onLayoutChange$0(LY/ACListenerS150S0300000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS150S0300000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS150S0300000_29_I1;->onLayoutChange$1(LY/ACListenerS150S0300000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
