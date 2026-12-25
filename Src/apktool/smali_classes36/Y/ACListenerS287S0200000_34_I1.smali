.class public LY/ACListenerS287S0200000_34_I1;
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

    iput p3, p0, LY/ACListenerS287S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS287S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS287S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS287S0200000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr p8, p6

    if-eq v1, p8, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr p9, p7

    if-eq v1, p9, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/DraftBoxFragment;->SY()LX/1Fvh;

    move-result-object v0

    iget-object v1, v0, LX/1Fvh;->LLJJIJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FvS;

    invoke-virtual {v0}, LX/1FvS;->LIZ()I

    move-result v1

    const/16 v0, 0x79

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    instance-of v0, v2, LX/1Fve;

    if-eqz v0, :cond_2

    check-cast v2, LX/1Fve;

    if-eqz v2, :cond_2

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v2, LX/1Fve;->LLJJIJIIJIL:LY/ARunnableS83S0100000_34_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v2, LX/1Fve;->LLJJIJIIJIL:LY/ARunnableS83S0100000_34_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS287S0200000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->Ys()Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinDraftAbility;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/vscope/BulletinDraftAbility;->SC()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->LLJL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sub-int/2addr p4, p2

    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p4, v0

    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p4, v0

    if-lez p4, :cond_5

    iget-object v1, p0, LY/ACListenerS287S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->LLJJLIIIJLLLLLLLZ:I

    if-eq p4, v0, :cond_5

    iput p4, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/BulletinEditAssem;->LLJJJJLIIL:Ljava/lang/CharSequence;

    if-nez v4, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, LY/ACListenerS287S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/widget/EditText;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1lvKYawI06Q5BzgbIIEL5v5x2gsxGrDcuelsM0bY/znqAJu6FocRftyf+dbRdjirzB6fTw5C3cevrs2XMWMMPlybacCTZA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v2, p0, LY/ACListenerS287S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    int-to-float v1, p4

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v5, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS287S0200000_34_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS287S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a0050

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr p5, p3

    sub-int/2addr p5, v0

    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, p5, :cond_0

    iput p5, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, LY/ACListenerS287S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/inputbox/BulletinFullScreenGamePlayAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS287S0200000_34_I1;->$t:I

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

    check-cast v0, LY/ACListenerS287S0200000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS287S0200000_34_I1;->onLayoutChange$0(LY/ACListenerS287S0200000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS287S0200000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS287S0200000_34_I1;->onLayoutChange$1(LY/ACListenerS287S0200000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS287S0200000_34_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS287S0200000_34_I1;->onLayoutChange$2(LY/ACListenerS287S0200000_34_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
