.class public Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;
.super Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;
.source "SourceFile"

# interfaces
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell<",
        "LX/0NyQ;",
        ">;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public LLZLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLZLLIL:LX/0382;

.field public LLZLLLL:Z

.field public LLZZ:Ljava/lang/String;

.field public LLZZJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLZZLLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;-><init>()V

    return-void
.end method

.method private final e9()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJLLIL:Landroid/view/ViewStub;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0NtQ;->LIZ()Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;->LJFF(Landroid/view/ViewStub;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZLLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZLLIL:Z

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0382;->LIZIZ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/0382;->LJFF(Z)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A7(LX/0NtF;Ljava/util/List;)V
    .locals 0

    check-cast p1, LX/0NyQ;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->g9(LX/0NyQ;Ljava/util/List;)V

    return-void
.end method

.method public F7(Z)V
    .locals 6

    const/16 v4, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->u6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Jru;->LIZLLL(Landroid/view/View;Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLIL:LX/039z;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLFF:LX/0O2j;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->z6()V

    return-void

    :cond_7
    move-object v5, v3

    goto :goto_1

    :cond_8
    move-object v5, v3

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_a

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLIL:LX/039z;

    if-eqz v0, :cond_c

    invoke-static {v0, v4}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NyQ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0NyQ;->LLJJJIL:LX/0OB1;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0OB1;->LJ:LX/0OAz;

    if-eqz v0, :cond_d

    iget v1, v0, LX/0OAz;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->d8()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->p7()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->K7()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    new-instance v0, LX/0QnS;

    invoke-direct {v0, p0}, LX/0QnS;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_e
    move-object v1, v3

    goto :goto_3
.end method

.method public final I7(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0d02fb

    invoke-static {v2, v0, p1, v1}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LLLI()V
    .locals 0

    return-void
.end method

.method public final S7()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final b9()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0JsE;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0382;->getVisibleClickableChip()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v5, v0, v4}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance v2, LX/0Qlb;

    new-instance v1, LX/0QoF;

    invoke-direct {v1, v3}, LX/0QoF;-><init>(Landroid/view/View;)V

    const/4 v0, 0x4

    invoke-direct {v2, v3, v0, v1}, LX/0Qlb;-><init>(Landroid/view/View;ILkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v5, v0, v4}, LX/0NqE;->LIZ(Landroid/view/ViewGroup;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final dispatchDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->dispatchDestroy()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->e9()V

    return-void
.end method

.method public f9(LX/0NyQ;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->w7(LX/0NtF;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJLLL:LX/032X;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJZ:LX/0O21;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0O21;->LIZLLL()LX/0O3x;

    move-result-object v3

    :goto_0
    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LL:LX/1N16;

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iput-object v4, v2, LX/1N16;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v3, v2, LX/1N16;->LIZ:LX/0O3x;

    new-instance v0, LX/1N17;

    invoke-direct {v0}, LX/1N17;-><init>()V

    iput-object v0, v2, LX/1N16;->LIZJ:LX/1N17;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-ne v0, v2, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorPin()Z

    move-result v0

    if-ne v0, v2, :cond_16

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LL:LX/1N16;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1N16;->LJJIJLIJ(Z)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_2
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZ:Ljava/lang/String;

    const/16 v3, 0x8

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0382;->LIZIZ()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/0382;->LJFF(Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/00fM;->t(LX/0382;I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0381;->setReportedAddAsPostShow(Z)V

    :cond_5
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLLL:Z

    invoke-static {}, LX/0NxC;->LIZ()I

    move-result v5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-nez v0, :cond_13

    sget-object v0, Ljd9/a0;->LIZ:Ljd9/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljd9/a0;->LIZ()V

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v5, 0x7f0a459b

    const v0, 0x7f0a029e

    invoke-static {v5, v0, v6}, LX/0O2h;->LIZ(IILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0382;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v5, :cond_6

    new-instance v0, LX/0Qo5;

    invoke-direct {v0, p0}, LX/0Qo5;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;)V

    invoke-virtual {v5, v0}, LX/0382;->setOnSelfVisibilityChanged(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v6, :cond_7

    new-instance v5, LX/0Qo7;

    invoke-direct {v5, p0}, LX/0Qo7;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;)V

    const-string v0, "comment_panel"

    iput-object v0, v6, LX/0382;->LLL:Ljava/lang/String;

    iput-object v5, v6, LX/0382;->LLJLL:LX/0Qo6;

    :cond_7
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->o9(Z)V

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->k9()V

    invoke-static {}, LX/0O2z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NyQ;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isUserBuried()Z

    move-result v0

    if-ne v0, v2, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->t6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLZZIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/0Qo9;->HATE:LX/0Qo9;

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->a7(Landroid/view/View;LX/0Qo9;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJLLL:LX/032X;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/00fM;->s(LX/032X;I)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    :cond_a
    :goto_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZLLIL:Z

    if-nez v0, :cond_b

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZLLIL:Z

    :cond_b
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJLLIL:Landroid/view/ViewStub;

    if-eqz v2, :cond_c

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    invoke-direct {v1, v2, v0, p0}, Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;-><init>(Landroid/view/ViewStub;Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {}, LX/0NtQ;->LIZ()Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/tako/commentloading/ITakoCommentLoadingService;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/commentloading/TakoCommentLoadingBindParam;)V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->g6()V

    return-void

    :cond_d
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->J7(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLZZIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NyQ;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getText()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJLLL:LX/032X;

    if-eqz v0, :cond_e

    invoke-static {v0, v4}, LX/00fM;->s(LX/032X;I)V

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJLLL:LX/032X;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJLLL:LX/032X;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/00fM;->i7(LX/032X;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLII:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    goto :goto_4

    :cond_12
    move-object v0, v1

    goto :goto_5

    :cond_13
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->o9(Z)V

    goto/16 :goto_3

    :cond_14
    move-object v3, v1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LL:LX/1N16;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/1N16;->LJJIJLIJ(Z)V

    goto/16 :goto_1

    :cond_17
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final g9(LX/0NyQ;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NyQ;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->A7(LX/0NtF;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QnD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, LX/0QnD;

    iget-boolean v0, v1, LX/0QnD;->LJIIJJI:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->o9(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->g6()V

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QnD;

    if-nez v0, :cond_3

    return-void

    :cond_3
    check-cast v1, LX/0QnD;

    iget-boolean v0, v1, LX/0QnD;->LJIILIIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->k9()V

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, LX/0QnD;->LJIIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v1, v2, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v0, v2, LX/0382;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, LX/0382;->LJII()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/CommentPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final j8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k9()V
    .locals 5

    invoke-static {}, LX/0Pl4;->LIZ()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NyQ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCmtUserBadgeInfoStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_0
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NyQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->level:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->url:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0nlF;

    invoke-direct {v0, p0}, LX/0nlF;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIL(LX/068z;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NyQ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCmtUserBadgeInfoStruct()Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->url:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CmtUserBadgeInfoStruct;->url:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0nlF;

    invoke-direct {v0, p0}, LX/0nlF;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIL(LX/068z;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void
.end method

.method public final n8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n9()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJJIJIL:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0NmN;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, LX/0NmN;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x5

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v3

    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x6

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v3

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v3

    goto :goto_1
.end method

.method public final o9(Z)V
    .locals 19

    const/4 v5, 0x1

    move-object/from16 v3, p0

    if-eqz p1, :cond_0

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLLL:Z

    :cond_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0Qo8;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)Z

    move-result v0

    const/16 v7, 0x8

    if-eqz v0, :cond_2

    invoke-static {v2, v7}, LX/00fM;->t(LX/0382;I)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->n9()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->b9()V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/0Qo8;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v1, v2, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v0, v2, LX/0382;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, LX/0382;->LJII()V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v7, :cond_d

    const/4 v4, 0x1

    :goto_3
    const-wide/16 v0, 0xfa

    if-eqz v4, :cond_c

    if-eqz p1, :cond_c

    iget-boolean v4, v2, LX/0382;->LLLFF:Z

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-static {v8, v7, v4}, LX/0ByI;->LJLJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v5}, LX/0381;->setReportedAddAsPostShow(Z)V

    :cond_5
    invoke-static {v2, v12}, LX/00fM;->t(LX/0382;I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    if-eqz v7, :cond_6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v7, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    :goto_5
    iget-object v9, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v9, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v6

    :cond_7
    new-instance v8, LX/1MxN;

    invoke-direct {v8, v3}, LX/1MxN;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;)V

    iget-object v11, v9, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    const-class v13, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v10, :cond_8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentPostStatus()I

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v9}, LX/0382;->LIZIZ()V

    invoke-virtual {v9, v12}, LX/0382;->LJFF(Z)V

    :cond_8
    :goto_6
    const-class v11, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v13, v12

    move v14, v12

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIIJZLJL()Z

    move-result v4

    if-ne v4, v5, :cond_f

    goto/16 :goto_1

    :cond_9
    iget-object v4, v9, LX/0382;->LLLII:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v9, LX/0382;->LLLI:LX/1Mzx;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, LX/0382;->LIZIZ()V

    new-instance v4, LX/1Mzx;

    invoke-direct {v4, v9, v6, v8}, LX/1Mzx;-><init>(LX/0382;Ljava/lang/String;LX/1MxN;)V

    iput-object v4, v9, LX/0382;->LLLI:LX/1Mzx;

    iput-object v7, v9, LX/0382;->LLLII:Ljava/lang/String;

    invoke-interface {v10, v7, v4}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LJJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/texttoimage/ICommentInlineBannerReadyListener;)V

    goto :goto_6

    :cond_b
    move-object v4, v6

    goto/16 :goto_4

    :cond_c
    invoke-static {v2, v12}, LX/00fM;->t(LX/0382;I)V

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v0, v6

    goto/16 :goto_2

    :cond_f
    iget-boolean v4, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLLL:Z

    if-eqz v4, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/comment/model/Comment;->hasFirstCommentTag:Z

    if-ne v4, v5, :cond_10

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v5}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v5

    :goto_7
    iput-boolean v12, v3, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLLL:Z

    new-instance v4, LX/0nlG;

    invoke-direct {v4, v3, v2, v5}, LX/0nlG;-><init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;LX/0382;I)V

    invoke-static {v3, v0, v1, v4}, Lcom/bytedance/als/extensions/LifecycleOwnerExtensionsKt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;JLjava/lang/Runnable;)Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_10
    const/4 v5, 0x0

    goto :goto_7

    :cond_11
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->showCommentPostCid(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :cond_12
    invoke-static {v1, v6, v4}, LX/0Qo8;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v12}, LX/00fM;->t(LX/0382;I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v1, v2, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object v0, v2, LX/0382;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, LX/0382;->LJII()V

    goto/16 :goto_1

    :cond_13
    invoke-static {v2, v7}, LX/00fM;->t(LX/0382;I)V

    goto/16 :goto_1

    :cond_14
    move-object v0, v6

    goto/16 :goto_0
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0NyQ;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->f9(LX/0NyQ;)V

    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, LX/0NyQ;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->g9(LX/0NyQ;Ljava/util/List;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->e9()V

    return-void
.end method

.method public final onDiggUpdate(LX/0JkE;)V
    .locals 12
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NyQ;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/0JkE;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0JkE;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NyQ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0NyQ;->LLJJJIL:LX/0OB1;

    if-eqz v1, :cond_3

    iget-boolean v4, v1, LX/0OB1;->LIZIZ:Z

    iget v2, p1, LX/0JkE;->LIZIZ:I

    if-ne v2, v10, :cond_6

    const/4 v0, 0x1

    :goto_0
    if-eq v4, v0, :cond_0

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    iget v0, p1, LX/0JkE;->LIZJ:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setDiggCount(I)V

    iget-boolean v0, p1, LX/0JkE;->LJ:Z

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/comment/model/Comment;->isAuthorDigged:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLFF:LX/0O2j;

    if-eqz v6, :cond_0

    iget v0, p1, LX/0JkE;->LIZIZ:I

    if-ne v0, v10, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, p1, LX/0JkE;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p1, LX/0JkE;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/0O2j;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZ)V

    :cond_0
    iget-boolean v2, v1, LX/0OB1;->LIZJ:Z

    iget v1, p1, LX/0JkE;->LIZLLL:I

    if-ne v1, v10, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eq v2, v0, :cond_2

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserBuried(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLFF:LX/0O2j;

    if-eqz v1, :cond_2

    iget v0, p1, LX/0JkE;->LIZLLL:I

    if-ne v0, v10, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0O2j;->LJIIJ(Ljava/lang/Boolean;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->F8()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3acf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0FiZ;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v1, LX/1N16;

    invoke-direct {v1}, LX/1N16;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LL:LX/1N16;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/1N16;->LIZIZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJJL:LX/09Tm;

    if-eqz v1, :cond_1

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09018b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLJJL:LX/09Tm;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3f6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZZJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final unBind()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLZZIL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->J7(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->LLLZZIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->e9()V

    return-void
.end method

.method public final v7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final w6()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->L6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0Qo8;->LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Qo8;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0382;->LLLFF:Z

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->P6()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->C6()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0ByI;->LJLJL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->LLZLLIL:LX/0382;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0381;->setReportedAddAsPostShow(Z)V

    :cond_3
    return-void
.end method

.method public bridge synthetic w7(LX/0NtF;)V
    .locals 0

    check-cast p1, LX/0NyQ;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/CommentItemCell;->f9(LX/0NyQ;)V

    return-void
.end method
