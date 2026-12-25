.class public LY/ACListenerS350S0100000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS350S0100000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/poll/PollCreateFragment;->qZ()V

    return-void
.end method

.method public static final onLayoutChange$1(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    if-lez p4, :cond_1

    if-lez p5, :cond_1

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/creation/fyp/common/ui/CreationFeedCardComponent;->Ys()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$10(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/immersive/protocol/IStoryGalleryProtocol;

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryFragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/immersive/protocol/IStoryGalleryProtocol;->Gu2(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$11(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p1, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1J6x;

    iget-boolean p0, p1, LX/1J6x;->LJIL:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, LX/1J6x;->LJJJZ()V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$12(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object p3, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/1Iyr;

    iget-object p2, p3, LX/1Iyr;->LLJJIJIIJIL:LX/032S;

    new-instance p1, LY/ARunnableS84S0100000_35_I1;

    const/16 p0, 0x48

    invoke-direct {p1, p3, p0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$13(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JAv;

    iget-object v1, v0, LX/1JAv;->LJII:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JAv;

    iget-object v0, v0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getBaseline()I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JAv;

    iget-object v4, v0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JAv;

    iget-object v0, v0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JAv;

    iget-object v0, v0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JAv;

    iget-object v0, v0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$14(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->LLJLLL:Z

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/story/note/StoryThoughtAvatarCreationFragment;->jZ(Z)V

    return-void
.end method

.method public static final onLayoutChange$15(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;->getPowerList()LX/032S;

    move-result-object p2

    new-instance p1, LY/ARunnableS84S0100000_35_I1;

    iget-object p0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ui/adapter/powercells/CustomEmojiPageCell;

    const/16 v0, 0x74

    invoke-direct {p1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$16(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-eq p5, p9, :cond_1

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/4 v2, 0x0

    const/16 v3, 0x58

    if-ge p5, v0, :cond_2

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr p5, v0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p3, 0x0

    const/16 p4, 0x1d

    move-object p1, v3

    move-object p2, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x75

    invoke-direct {v1, v2, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le p5, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/changename/assem/EditGroupNameEditTextAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p5, 0x0

    const/16 p6, 0x1d

    move-object p3, p1

    move-object p4, p1

    invoke-static/range {p0 .. p6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onLayoutChange$17(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1HLV;

    invoke-virtual {p0}, LX/1HLV;->LIZIZ()V

    return-void
.end method

.method public static final onLayoutChange$2(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;->Lt()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/collection/sub/component/SurfaceViewTransitionAdaptAssem;->Lt()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$3(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object p0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1IKX;

    iget-object v0, p0, LX/1IKX;->LJIIL:LX/1IKT;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/1IKX;->LJIIIIZZ:LX/1IKQ;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p0, p0, LX/1IKQ;->LJFF:LX/03gj;

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final onLayoutChange$4(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/widget/EditText;

    new-instance p0, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x1b

    invoke-direct {p0, p1, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onLayoutChange$5(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq p4, p8, :cond_4

    const/4 v1, 0x1

    :goto_0
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLJLIL:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->VY(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->LLLIIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/wallpaper/BulletinWallpaperFragment;->YZ(Z)V

    return-void
.end method

.method public static final onLayoutChange$6(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedRootComponent;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedRootComponent;->Ft(Landroid/view/View;)V

    return-void
.end method

.method public static final onLayoutChange$7(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1I2w;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p4, :cond_1

    if-lez p5, :cond_1

    iget-boolean v0, p1, LX/1I2w;->LIZJ:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget v1, p1, LX/1I2w;->LIZLLL:I

    add-int/2addr v1, p5

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_0
    int-to-float p0, p4

    int-to-float v0, v1

    div-float v2, p0, v0

    int-to-float v1, p5

    div-float v0, p0, v1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    mul-float/2addr v1, v2

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result p4

    :goto_1
    iget-object v0, p1, LX/1I2w;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p4, :cond_4

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, p5, :cond_4

    :cond_1
    return-void

    :cond_2
    div-float/2addr p0, v2

    invoke-static {p0}, LX/05Bb;->LIZJ(F)I

    move-result p5

    goto :goto_1

    :cond_3
    move v1, p5

    goto :goto_0

    :cond_4
    iget-object v1, p1, LX/1I2w;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput p4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final onLayoutChange$8(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onLayoutChange$9(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p0, p0, LY/ACListenerS350S0100000_35_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/story/feed/guidecard/carousel/component/StoryGuideCardRedesignVideoComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/story/feed/guidecard/component/StoryGuideVideoComponent;->LL()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS350S0100000_35_I1;->$t:I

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

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$0(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$1(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$2(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$3(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$4(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$5(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$6(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$7(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$8(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$9(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$10(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$11(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$12(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$13(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$14(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$15(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$16(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS350S0100000_35_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS350S0100000_35_I1;->onLayoutChange$17(LY/ACListenerS350S0100000_35_I1;Landroid/view/View;IIIIIIII)V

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
