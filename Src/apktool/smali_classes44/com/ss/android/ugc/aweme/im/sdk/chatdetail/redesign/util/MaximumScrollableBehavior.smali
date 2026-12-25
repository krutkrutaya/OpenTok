.class public final Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;
.super Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;
.source "SourceFile"


# instance fields
.field public final LJIILLIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LJIIZILJ:LX/1WCm;

.field public final LJIJ:Landroid/view/View;

.field public LJIJI:I


# direct methods
.method public constructor <init>(LX/032S;LX/1WCm;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJIILLIIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJIIZILJ:LX/1WCm;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJIJ:Landroid/view/View;

    iput p4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/02Kn;LX/1WCm;III)I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJI()I

    move-result v0

    neg-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-super/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZLLL(LX/02Kn;LX/1WCm;III)I

    move-result v0

    return v0
.end method

.method public final LJI()I
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJIILLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJIILLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJIIZILJ:LX/1WCm;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJIJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJIJI:I

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic setHeaderTopBottomOffset(LX/02Kn;Landroid/view/View;III)I
    .locals 1

    check-cast p2, LX/1WCm;

    invoke-virtual/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;->LIZLLL(LX/02Kn;LX/1WCm;III)I

    move-result v0

    return v0
.end method

.method public final setTopAndBottomOffset(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/redesign/util/MaximumScrollableBehavior;->LJI()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v1, v0, :cond_0

    neg-int p1, v1

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMViewOffsetBehavior;->setTopAndBottomOffset(I)Z

    move-result v0

    return v0
.end method
