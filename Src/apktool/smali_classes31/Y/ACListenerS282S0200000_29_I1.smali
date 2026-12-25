.class public LY/ACListenerS282S0200000_29_I1;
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

    iput p3, p0, LY/ACListenerS282S0200000_29_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS282S0200000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS282S0200000_29_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS282S0200000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS282S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS282S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionSingleLineComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/journey/step/interestselector/InterestSelectionSingleLineComponent;->n00()I

    move-result v1

    iget v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJIJI:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJ(I)V

    iget-object v0, p0, LY/ACListenerS282S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS282S0200000_29_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS282S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, LY/ACListenerS282S0200000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LY/ACListenerS282S0200000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->k00(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS282S0200000_29_I1;->$t:I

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

    check-cast v0, LY/ACListenerS282S0200000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS282S0200000_29_I1;->onLayoutChange$0(LY/ACListenerS282S0200000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS282S0200000_29_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS282S0200000_29_I1;->onLayoutChange$1(LY/ACListenerS282S0200000_29_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
