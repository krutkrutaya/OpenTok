.class public Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic LLLIZZ:I


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Landroid/widget/Scroller;

.field public LLJJJJ:Landroid/widget/LinearLayout;

.field public LLJJJJJIL:Landroid/view/GestureDetector;

.field public LLJJJJLIIL:LX/0nmv;

.field public LLJJL:LX/0nfE;

.field public final LLJJLIIIJLLLLLLLZ:LX/0y2R;

.field public LLJL:LX/0nfX;

.field public LLJLIL:LX/0nze;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:I

.field public LLJLLL:Landroid/animation/ValueAnimator;

.field public final LLJZ:LX/0nfj;

.field public LLJZIJLIL:I

.field public LLL:F

.field public LLLF:F

.field public LLLFF:F

.field public LLLFFI:F

.field public LLLFZ:Landroid/view/View;

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:I

.field public final LLLIIIL:I

.field public LLLIIL:Z

.field public LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:I

.field public LLLILZLLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJIIJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJIL:Z

    new-instance v0, LX/0y2R;

    invoke-direct {v0}, LX/0y2R;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJLIIIJLLLLLLLZ:LX/0y2R;

    new-instance v0, LX/0nfj;

    invoke-direct {v0, p0}, LX/0nfj;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJZ:LX/0nfj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLI:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060088

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLII:I

    const/16 v0, 0x2a

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIII:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080021

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIIL:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIL:Z

    iput v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->getCurrentIndex()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZJ:I

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZLLLI:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIILIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJIL:Landroid/widget/Scroller;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0nst;

    invoke-direct {v0, p0}, LX/0nst;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJJIL:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJZ:LX/0nfj;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZ()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public final LIZJ(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJZ:LX/0nfj;

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJZ:LX/0nfj;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0nfi;

    invoke-direct {v0, p0}, LX/0nfi;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZJ:I

    if-ne v0, p1, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLI:I

    :goto_0
    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIII:I

    :goto_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIJ(III)V

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIIIL:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLII:I

    goto :goto_0
.end method

.method public final LJI(IIZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p1, p2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    return-void
.end method

.method public final LJII(ZIIZ)V
    .locals 11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJL:LX/0nfE;

    const/4 v3, 0x0

    move v6, p2

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZLLL(I)Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0nfE;->LIZ(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZ()V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLL:Z

    :cond_1
    iget v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLIL:I

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLIL:LX/0nze;

    if-eqz v4, :cond_2

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-eq v0, v6, :cond_2

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0nfk;

    invoke-direct {v0, p0, v2}, LX/0nfk;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;I)V

    invoke-interface {v4, v6, v1, v0}, LX/0nze;->LJIIZILJ(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLIL:I

    if-eq v2, v0, :cond_3

    return-void

    :cond_3
    iput v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    if-eq v1, v6, :cond_4

    invoke-virtual {p0, v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIZ(IZ)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v6, v5}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIZ(IZ)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_9

    if-ne v3, v6, :cond_8

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLI:I

    :goto_2
    if-ne v3, v6, :cond_7

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIII:I

    :goto_3
    invoke-virtual {p0, v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIJ(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIIIL:I

    goto :goto_3

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLII:I

    goto :goto_2

    :cond_9
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-eq v0, v6, :cond_a

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJLIIL:LX/0nmv;

    if-eqz v5, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    move v10, p4

    move v7, p3

    invoke-interface/range {v5 .. v10}, LX/0nmv;->LIZ(IILjava/lang/Object;ZZ)V

    :cond_a
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLIL:I

    if-eq v2, v0, :cond_b

    return-void

    :cond_b
    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "withoutAnim the set index is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCurIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJI:I

    iput v6, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJ()V

    return-void
.end method

.method public final LJIIIIZZ(ZIIZZ)V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJL:LX/0nfE;

    move v8, p4

    move v5, p2

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZLLL(I)Ljava/lang/Object;

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0nfE;->LIZ(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0aQ9;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-ne v0, v5, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZ()V

    :cond_1
    iput v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    if-eq v1, v5, :cond_2

    invoke-virtual {p0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIZ(IZ)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v5, v4}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIIZ(IZ)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v2, v0, :cond_8

    if-ne v2, v5, :cond_7

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLI:I

    :goto_3
    if-ne v2, v5, :cond_6

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIII:I

    :goto_4
    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIJ(III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIIIL:I

    goto :goto_4

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLII:I

    goto :goto_3

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    move v6, p3

    if-ne v1, v5, :cond_9

    const/4 v0, 0x6

    if-eq v6, v0, :cond_9

    const/16 v0, 0x8

    if-ne v6, v0, :cond_a

    :cond_9
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJLIIL:LX/0nmv;

    if-eqz v4, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v7

    move v9, p5

    invoke-interface/range {v4 .. v9}, LX/0nmv;->LIZ(IILjava/lang/Object;ZZ)V

    :cond_a
    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "the set index is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCurIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJI:I

    iput v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-nez v3, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method

.method public final LJIIIZ(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    instance-of v0, v1, Ly7m/e0;

    if-eqz v0, :cond_3

    check-cast v1, Ly7m/e0;

    invoke-virtual {v1, p2}, Ly7m/e0;->setTabSelected(Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final LJIIJ(III)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIIL:I

    :cond_2
    instance-of v0, v2, Ly7m/e0;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v2, Ly7m/e0;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIL:Z

    invoke-virtual {v2, v0}, Ly7m/e0;->setSuppressTextMaskShader(Z)V

    iget-object v0, v2, Ly7m/e0;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-boolean v0, v2, Ly7m/e0;->LLJJJIL:Z

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLI:I

    iget-object v0, v2, Ly7m/e0;->LLJLIL:Landroid/graphics/Shader;

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Ly7m/e0;->LLJL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v2, Ly7m/e0;->LLJJLIIIJLLLLLLLZ:Z

    :goto_0
    if-eqz v0, :cond_7

    :cond_4
    :goto_1
    invoke-virtual {v2, p2}, Ly7m/e0;->setTextColor(I)V

    invoke-virtual {v2, p3}, Ly7m/e0;->setTextFont(I)V

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-virtual {v2}, Ly7m/e0;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_a

    aget-object v0, v2, v4

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ly7m/e0;->O(I)Z

    move-result v0

    goto :goto_0

    :cond_7
    iget p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLI:I

    iget p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIIIL:I

    goto :goto_1

    :cond_8
    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_a

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    array-length v1, v2

    :goto_3
    if-ge v4, v1, :cond_a

    aget-object v0, v2, v4

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final LJIIJJI(IIZZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, LX/05uX;->LIZ(Landroid/content/Context;Z)LX/01H3;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLI:I

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLII:I

    const/4 v3, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ly7m/e0;->O(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIL:Z

    iget v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZJ:I

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    if-ne v3, v2, :cond_1

    move-object v0, v5

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v3, v2, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIII:I

    :goto_3
    invoke-virtual {p0, v3, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJIIJ(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIIIL:I

    goto :goto_3

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public getCurrentIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    return v0
.end method

.method public getLastIndex()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJI:I

    return v0
.end method

.method public getNormalTextFont()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIIIL:I

    return v0
.end method

.method public getSelectedColor()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLI:I

    return v0
.end method

.method public getTabCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getUnselectedColor()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLII:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZIZ()V

    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 15

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    const/16 v14, 0xa

    const/16 v12, 0x20

    const-string v11, "index "

    const-string v10, "Inconsistency detected. children are "

    const-string v9, "mCurIndex is dangerous\uff0c modify it !!! safeIndex: "

    const-string v8, " mCurIndex:"

    const-string/jumbo v7, "the xPivots size is "

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move/from16 v4, p4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int v0, p4, p2

    sub-int/2addr v1, v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    add-int/2addr v4, v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIL:I

    add-int/2addr v4, v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v13, v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v2, v13, v1, v4, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v4, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v6, v0}, LX/00rD;->LIZIZ(III)I

    move-result v3

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLL:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_b

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v1, v6}, Landroid/view/View;->scrollTo(II)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    if-ge v6, v5, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    move/from16 v4, p2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    if-nez v3, :cond_5

    sub-int v0, p4, p2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIL:I

    sub-int/2addr v4, v0

    :cond_5
    instance-of v0, v2, Ly7m/e0;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v2, v4, v13, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v4, v0

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v2, LX/0OGA;->LIZIZ:LX/0OGA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    add-int/lit8 v0, v5, -0x1

    invoke-static {v1, v6, v0}, LX/00rD;->LIZIZ(III)I

    move-result v3

    :try_start_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLL:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLL:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_a

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v4, v1, v6}, Landroid/view/View;->scrollTo(II)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-le v0, v3, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iput v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    goto :goto_5

    :cond_b
    :goto_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-le v0, v3, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iput v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    :cond_c
    :goto_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLL:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJ()V

    :cond_d
    return-void

    :catch_1
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_6
    if-ge v6, v5, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLFF:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIL:I

    sub-int/2addr v6, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v0, v6

    cmpg-float v0, v8, v0

    if-gez v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIL:I

    sub-int/2addr v6, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v0, v6

    cmpl-float v0, v8, v0

    if-lez v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_19

    iput v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJZIJLIL:I

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLFZ:Landroid/view/View;

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJL:LX/0nfX;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nfX;->LJIIJJI()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLIL:LX/0nze;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0nze;->LJIIJJI()V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v6, 0x3

    const/4 v0, 0x2

    if-eq v1, v3, :cond_c

    if-eq v1, v0, :cond_8

    if-ne v1, v6, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {p0, v3, v0, v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLIL:LX/0nze;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-interface {v1, v0}, LX/0nze;->l3(I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJL:LX/0nfX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nfX;->LIZ()V

    :cond_5
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v3, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v6, :cond_7

    :cond_6
    iput v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZ:I

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJJIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLL:F

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLFF:F

    sub-float/2addr v2, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIILIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_b

    :cond_9
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZLLLI:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJL:LX/0nfX;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0nfX;->LJIILLIIL()V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLIL:LX/0nze;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nze;->LJIILLIIL()V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLF:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLFFI:F

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLF:F

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIILIL:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_13

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLFFI:F

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLFF:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJLIIIJLLLLLLLZ:LX/0y2R;

    invoke-virtual {v0, p0}, LX/0y2R;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NvF;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLL:F

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLF:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_d

    const/4 v2, 0x1

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_5
    if-ge v2, v7, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_15

    add-int/lit8 v0, v2, 0x1

    move v8, v2

    move v2, v0

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    sub-int/2addr v7, v3

    move v2, v7

    const/4 v7, 0x0

    :goto_6
    if-ltz v2, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_15

    add-int/lit8 v0, v2, -0x1

    move v7, v2

    move v2, v0

    goto :goto_6

    :cond_f
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLL:F

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLF:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10

    const/4 v2, 0x1

    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eqz v2, :cond_11

    sub-int/2addr v7, v3

    move v2, v7

    const/4 v7, 0x0

    :goto_8
    if-ltz v2, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_15

    add-int/lit8 v0, v2, -0x1

    move v7, v2

    move v2, v0

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_9
    if-ge v2, v7, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-gez v0, :cond_15

    add-int/lit8 v0, v2, 0x1

    move v8, v2

    move v2, v0

    goto :goto_9

    :cond_12
    move v2, v8

    goto :goto_a

    :cond_13
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-virtual {p0, v3, v0, v4, v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    goto :goto_c

    :cond_14
    move v2, v7

    :cond_15
    :goto_a
    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZ:I

    invoke-virtual {p0, v3, v2, v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LJII(ZIIZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJL:LX/0nfX;

    if-eqz v0, :cond_16

    invoke-static {}, LX/0nPT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-eq v5, v0, :cond_16

    :goto_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJL:LX/0nfX;

    invoke-interface {v0}, LX/0nfX;->LIZIZ()V

    :cond_16
    :goto_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLIL:LX/0nze;

    if-eqz v1, :cond_17

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    invoke-interface {v1, v0}, LX/0nze;->l3(I)V

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJL:LX/0nfX;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nfX;->LIZ()V

    goto/16 :goto_2

    :cond_18
    iget v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJI:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    if-eq v1, v0, :cond_16

    goto :goto_b

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLFZ:Landroid/view/View;

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v5, :cond_1d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIL:I

    add-int/2addr v6, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v0, v6

    cmpg-float v0, v8, v0

    if-gez v0, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIL:I

    add-int/2addr v6, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v0, v6

    cmpl-float v0, v8, v0

    if-lez v0, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_1c

    iput v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJZIJLIL:I

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLFZ:Landroid/view/View;

    goto/16 :goto_1

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1d
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLFZ:Landroid/view/View;

    goto/16 :goto_1
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public setBottomTabWidgetGestureListener(LX/0nze;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLIL:LX/0nze;

    return-void
.end method

.method public setDefaultIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LL:I

    return-void
.end method

.method public setLayoutSnapAnimationEnabled(Z)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLLIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LIZ()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public setOnIndexChangedListener(LX/0nmv;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJLIIL:LX/0nmv;

    return-void
.end method

.method public setOnInterceptIndexChangedListener(LX/0nfE;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJL:LX/0nfE;

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJIIJIL:Z

    return-void
.end method

.method public setSelectedTextColor(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLI:I

    return-void
.end method

.method public setSelectedTextFont(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIII:I

    return-void
.end method

.method public setStartMargin(I)V
    .locals 2

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJJJ:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0ahE;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ahE;

    iput p1, v1, LX/0ahE;->LL:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setTabHostDisableParentScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLILZLLLI:Z

    return-void
.end method

.method public setTabHostGestureListener(LX/0nfX;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJL:LX/0nfX;

    return-void
.end method

.method public setTouchEventWrapper(LX/0nXH;)V
    .locals 0

    return-void
.end method

.method public setUISwitchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLJJIJIL:Z

    return-void
.end method

.method public setUnselectedTextColor(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLII:I

    return-void
.end method

.method public setUnselectedTextFont(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;->LLLIIIIL:I

    return-void
.end method
