.class public LY/ACListenerS292S0200000_40_I1;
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

    iput p3, p0, LY/ACListenerS292S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS292S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1RsX;

    iget-object p0, p0, LY/ACListenerS292S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, LX/1RsY;->LJFF(LX/1RsX;Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJJ:F

    iget-object v2, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f3ae148    # 0.73f

    mul-float/2addr v1, v0

    iput v1, v2, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleVideoShrinkAssem;->LLJJJIL:F

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 7

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLI:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v1, p0, LY/ACListenerS292S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v0, v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Krp;->LLJJJ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    :goto_0
    if-ne v0, v1, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1S20;

    invoke-virtual {v0}, LX/1S20;->getTab$awemenotice_release()LX/0KtP;

    move-result-object v0

    iget-object v1, v0, LX/0KtP;->LIZ:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJZ:LX/0Krp;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Krp;->LLJJJJ:Z

    if-ne v0, v5, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/1Rpd;->LIZ(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIIL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/professional/filter/InboxFilterBarVH;->LLLIIIL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    move-object v0, v4

    goto :goto_0
.end method

.method public static final onLayoutChange$3(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {}, LX/1So4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnF;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS292S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Sns;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Sns;->LLLFZ:Z

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnF;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/1SnF;->setCursorVisible(Z)V

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnF;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnF;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SnF;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1SnF;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZJ(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Ll9o/t5;

    iget-object p0, p0, LY/ACListenerS292S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1T36;

    invoke-static {p1, p0}, Ll9o/t5;->LIZJ(Ll9o/t5;LX/1T36;)V

    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T5i;

    invoke-virtual {v0}, LX/1T5i;->LJIIIIZZ()V

    iget-object v0, p0, LY/ACListenerS292S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS292S0200000_40_I1;->$t:I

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

    check-cast v0, LY/ACListenerS292S0200000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS292S0200000_40_I1;->onLayoutChange$0(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS292S0200000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS292S0200000_40_I1;->onLayoutChange$1(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS292S0200000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS292S0200000_40_I1;->onLayoutChange$2(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS292S0200000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS292S0200000_40_I1;->onLayoutChange$3(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS292S0200000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS292S0200000_40_I1;->onLayoutChange$4(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS292S0200000_40_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS292S0200000_40_I1;->onLayoutChange$5(LY/ACListenerS292S0200000_40_I1;Landroid/view/View;IIIIIIII)V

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
