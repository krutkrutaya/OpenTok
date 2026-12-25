.class public LY/ACListenerS154S0300000_35_I1;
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
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/1Iwv;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS154S0300000_35_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x3

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/1I1V;Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS154S0300000_35_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    move-object v0, p0

    iput-object p3, v0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS154S0300000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1II1;

    iget-object v0, v0, LX/1II1;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v2, :cond_0

    if-lez v3, :cond_0

    iget-object v1, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    int-to-float v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    int-to-float v0, v3

    div-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    if-eqz v2, :cond_5

    const/high16 v0, -0x3f000000    # -8.0f

    :goto_0
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1II1;

    iget-object v1, v0, LX/1II1;->LIZLLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast p2, Landroid/widget/HorizontalScrollView;

    iget-object p1, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    iget-object p0, p0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p2, p1, p0}, LX/1I41;->LIZIZ(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Ljava/util/List;)V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;

    iget-object p1, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1Iva;

    iget-object p0, p0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {p2, p0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/DetailFeedReplyMessageFragment;->t00(Lcom/bytedance/tux/icon/TuxIconView;LX/1Iva;)V

    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_0

    iget-object v2, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Iwv;

    iget-object v1, p0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1Iwv;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Iwv;

    iget-object v1, p0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v1, v0}, LX/1Iwv;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_1
    new-instance v4, LY/ACListenerS154S0300000_35_I1;

    iget-object v3, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Iwv;

    iget-object v2, p0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-direct {v4, v2, v1, v3, v0}, LY/ACListenerS154S0300000_35_I1;-><init>(Landroid/view/View;Landroid/view/View;LX/1Iwv;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast p2, LX/1Iwv;

    iget-object p1, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p2, p1, p0}, LX/1Iwv;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p4, p0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast p4, Landroid/view/ViewGroup;

    new-instance p3, LY/ARunnableS40S0300000_35_I1;

    iget-object p2, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast p2, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;

    iget-object p1, p0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast p1, LX/1I1V;

    const/4 p0, 0x7

    invoke-direct {p3, p1, p2, p4, p0}, LY/ARunnableS40S0300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4, p3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS154S0300000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkComponent;->LLJJJJ:LX/1I1V;

    iget-object v0, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I1V;

    if-ne v1, v0, :cond_0

    invoke-interface {v0}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, LY/ACListenerS154S0300000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LY/ACListenerS154S0300000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/1I0l;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS154S0300000_35_I1;->$t:I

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

    check-cast v0, LY/ACListenerS154S0300000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS154S0300000_35_I1;->onLayoutChange$0(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS154S0300000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS154S0300000_35_I1;->onLayoutChange$1(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS154S0300000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS154S0300000_35_I1;->onLayoutChange$2(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS154S0300000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS154S0300000_35_I1;->onLayoutChange$3(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS154S0300000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS154S0300000_35_I1;->onLayoutChange$4(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS154S0300000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS154S0300000_35_I1;->onLayoutChange$5(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS154S0300000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS154S0300000_35_I1;->onLayoutChange$6(LY/ACListenerS154S0300000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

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
