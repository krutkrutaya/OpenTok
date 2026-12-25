.class public final LX/1VOO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Tlf;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/widget/TextView;

.field public final synthetic LLJJJIL:LX/03KK;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;LX/03KJ;ZLandroid/widget/TextView;LX/03KK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;",
            "LX/03KJ<",
            "LX/1Tlf;",
            ">;Z",
            "Landroid/widget/TextView;",
            "LX/03KK;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1VOO;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iput-object p3, p0, LX/1VOO;->LLJJIJIIJIL:LX/03KJ;

    iput-boolean p4, p0, LX/1VOO;->LLJJIJIL:Z

    iput-object p5, p0, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    iput-object p6, p0, LX/1VOO;->LLJJJIL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v13, 0x1

    move-object/from16 v4, p0

    if-eqz v1, :cond_18

    const/4 v5, -0x1

    if-eq v1, v13, :cond_a

    const/4 v12, 0x2

    if-eq v1, v12, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v4, LX/1VOO;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1VOO;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/1Tlf;

    if-eqz v5, :cond_f

    iget-object v15, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-boolean v1, v4, LX/1VOO;->LLJJIJIL:Z

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v15, v2, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIL(FZ)F

    move-result v1

    invoke-static {}, LX/1Mgj;->values()[LX/1Mgj;

    move-result-object v14

    array-length v11, v14

    const v10, 0x7fffffff

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v9, v11, :cond_5

    aget-object v6, v14, v9

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0, v6}, LX/1US9;->LIZLLL(LX/1Mgj;)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_2

    new-array v0, v12, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v13

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    add-int/2addr v13, v0

    int-to-float v0, v0

    cmpg-float v16, v1, v0

    if-gez v16, :cond_3

    sub-float/2addr v0, v1

    :goto_2
    float-to-int v0, v0

    :goto_3
    if-ge v0, v10, :cond_2

    move v10, v0

    move-object v7, v3

    move-object v2, v6

    :cond_2
    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x1

    goto :goto_1

    :cond_3
    int-to-float v13, v13

    cmpl-float v0, v1, v13

    if-lez v0, :cond_4

    sub-float v0, v1, v13

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-eqz v6, :cond_6

    new-array v3, v12, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v3, v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-static {v6, v0, v8}, LX/00fM;->V3(Landroid/text/Layout;IF)I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_4
    invoke-static {v1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    new-instance v1, LX/1Tlf;

    invoke-direct {v1, v2, v0}, LX/1Tlf;-><init>(LX/1Mgj;I)V

    iget-object v0, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLLLLLLLZ:LX/1VOV;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/1VOV;->LIZJ:LX/1Tlf;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/1VOV;->LIZLLL:LX/1Tlf;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_5
    const/4 v0, 0x1

    return v0

    :cond_7
    iput-object v5, v2, LX/1VOV;->LIZJ:LX/1Tlf;

    iput-object v1, v2, LX/1VOV;->LIZLLL:LX/1Tlf;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/1VOV;->LJ:Z

    iget-boolean v0, v2, LX/1VOV;->LJFF:Z

    if-nez v0, :cond_6

    iput-boolean v1, v2, LX/1VOV;->LJFF:Z

    iget-object v1, v2, LX/1VOV;->LIZ:LX/1VOb;

    iget-object v0, v2, LX/1VOV;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-interface {v1, v0}, LX/1VOb;->LIZ(LY/ARunnableS90S0100000_41_I1;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v3, v2, LX/1VOV;->LJFF:Z

    goto :goto_5

    :cond_8
    new-instance v2, LX/1Tlh;

    invoke-direct {v2, v5, v1}, LX/1Tlh;-><init>(LX/1Tlf;LX/1Tlf;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIIJJI:LX/1USA;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLJLI:LX/1US9;

    invoke-virtual {v0}, LX/1US9;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1USA;->LIZIZ(Ljava/util/List;LX/1Tlh;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LIZ()V

    iget-object v1, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v4, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ(Landroid/widget/TextView;)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, v4, LX/1VOO;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_b

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_6

    :cond_b
    iget-object v0, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJLIIIJLLLLLLLZ:LX/1VOV;

    if-eqz v2, :cond_d

    iget-boolean v0, v2, LX/1VOV;->LJFF:Z

    if-eqz v0, :cond_c

    iget-object v1, v2, LX/1VOV;->LIZ:LX/1VOb;

    iget-object v0, v2, LX/1VOV;->LJI:LY/ARunnableS90S0100000_41_I1;

    invoke-interface {v1, v0}, LX/1VOb;->LIZIZ(LY/ARunnableS90S0100000_41_I1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1VOV;->LJFF:Z

    :cond_c
    invoke-virtual {v2}, LX/1VOV;->LIZIZ()V

    :cond_d
    iget-object v0, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILJJIL()V

    iget-object v3, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v2, v4, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    new-instance v1, LY/ARunnableS70S0200000_41_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, v3, v0}, LY/ARunnableS70S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_e
    iget-object v0, v4, LX/1VOO;->LLJJJIL:LX/03KK;

    iput v5, v0, LX/03KK;->element:I

    iget-object v1, v4, LX/1VOO;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_9

    :cond_f
    iget-object v6, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v7, v4, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget-object v0, v4, LX/1VOO;->LLJJJIL:LX/03KK;

    iget v8, v0, LX/03KK;->element:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v8, :cond_11

    sget-object v0, LX/1TX6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v8, v0, :cond_12

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v6, v7, v5, v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJIZL(Landroid/widget/TextView;FFZ)I

    move-result v2

    :cond_10
    if-ltz v2, :cond_11

    :goto_8
    iget-object v0, v4, LX/1VOO;->LLJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ltz v0, :cond_11

    iget-object v0, v4, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_17

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_17

    iget-object v0, v4, LX/1VOO;->LLJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-eq v2, v0, :cond_11

    invoke-static {v1, v0, v2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    iget-object v1, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v0, v4, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ(Landroid/widget/TextView;)V

    :cond_11
    :goto_9
    const/4 v0, 0x1

    return v0

    :cond_12
    if-ne v8, v2, :cond_13

    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJL:Z

    goto :goto_7

    :cond_14
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJL:Z

    invoke-virtual {v6, v7, v5, v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJIZL(Landroid/widget/TextView;FFZ)I

    move-result v2

    if-ltz v2, :cond_11

    if-eq v2, v8, :cond_10

    if-ge v2, v8, :cond_16

    const/4 v1, 0x1

    :goto_a
    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJL:Z

    if-eq v1, v0, :cond_10

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v6, v7, v5, v3, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJIZL(Landroid/widget/TextView;FFZ)I

    move-result v2

    if-ltz v2, :cond_11

    if-eq v2, v8, :cond_11

    if-ge v2, v8, :cond_15

    const/4 v0, 0x1

    :goto_b
    if-ne v0, v1, :cond_11

    iput-boolean v1, v6, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJL:Z

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    const/4 v0, 0x1

    return v0

    :cond_18
    iget-object v0, v4, LX/1VOO;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_c
    if-eqz v0, :cond_19

    invoke-interface {v0, v13}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_c

    :cond_19
    iget-object v0, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJI()LX/1Tlg;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v1, v4, LX/1VOO;->LLJJIJIIJIL:LX/03KJ;

    iget-boolean v0, v4, LX/1VOO;->LLJJIJIL:Z

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/1Tlg;->LIZIZ:LX/1Tlf;

    :goto_d
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :goto_e
    iget-object v1, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-boolean v0, v4, LX/1VOO;->LLJJIJIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJJJL:Z

    iget-object v2, v4, LX/1VOO;->LLJJIJI:Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;

    iget-object v1, v4, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIJI:Z

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJIILL(Landroid/widget/TextView;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJJLZIJ(Landroid/widget/TextView;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/view/PostModeTextSelectionHelper;->LJJIIZ()V

    const/4 v0, 0x1

    return v0

    :cond_1a
    iget-object v0, v2, LX/1Tlg;->LIZ:LX/1Tlf;

    goto :goto_d

    :cond_1b
    iget-object v0, v4, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, v4, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, v4, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, v4, LX/1VOO;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v4, LX/1VOO;->LLJJJIL:LX/03KK;

    iget-boolean v0, v4, LX/1VOO;->LLJJIJIL:Z

    if-eqz v0, :cond_1c

    move v3, v2

    :cond_1c
    iput v3, v1, LX/03KK;->element:I

    goto :goto_e
.end method
