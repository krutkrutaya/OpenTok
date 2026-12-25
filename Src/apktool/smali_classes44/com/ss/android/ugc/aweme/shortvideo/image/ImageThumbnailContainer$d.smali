.class public final Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll0m/f2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll0m/f2;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/1XOB;

.field public LLJJJIL:LX/1XO8;

.field public LLJJJJ:Landroid/view/View$OnClickListener;

.field public LLJJJJJIL:LX/1XOI;

.field public LLJJJJLIIL:LX/1WgX;

.field public LLJJL:Ljava/lang/Integer;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:Z

.field public LLJLIL:LX/0aej;

.field public LLJLILLLLZIIL:Ljava/lang/Integer;

.field public LLJLL:Ljava/lang/Integer;

.field public LLJLLIL:Ljava/lang/Integer;

.field public LLJLLL:Ljava/lang/Float;

.field public LLJZ:Ljava/lang/Float;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:F


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;Lkotlin/jvm/internal/AwS532S0100000_42_I1;)V
    .locals 2

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIL:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    return-void
.end method

.method public static LLJLIL(LX/030b;IIFF)V
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p3, v1, v0

    const/4 v0, 0x1

    aput p4, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LY/AUListenerS18S0102000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, p0, v0}, LY/AUListenerS18S0102000_17_I1;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static LLJLL(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;Lcom/bytedance/tux/icon/TuxIconView;IIFFII)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    new-array v0, v6, [F

    const/4 p0, 0x0

    aput p4, v0, p0

    const/4 v7, 0x1

    aput p5, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v1, LY/AUListenerS18S0102000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p3, p1, v0}, LY/AUListenerS18S0102000_17_I1;-><init>(IILjava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v6, [I

    aput p6, v0, p0

    aput p7, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, LY/AUListenerS231S0100000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p1, v0}, LY/AUListenerS231S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v5, v0, p0

    aput-object v4, v0, v7

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    new-instance v2, LY/AAListenerS326S0100000_38_I1;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static LLJLLIL(Lcom/bytedance/tux/input/TuxTextView;IIFFFFFLkotlin/jvm/functions/Function0;)V
    .locals 9

    const/4 v5, 0x2

    new-array v0, v5, [F

    const/4 v8, 0x0

    aput p3, v0, v8

    const/4 v7, 0x1

    aput p4, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v0, LX/0no0;

    invoke-direct {v0, p0, p1, p2, p5}, LX/0no0;-><init>(Lcom/bytedance/tux/input/TuxTextView;IIF)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v6, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    aput p6, v0, v8

    aput p7, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v3, p0, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v5, [Landroid/animation/Animator;

    aput-object v6, v0, v8

    aput-object v4, v0, v7

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    new-instance v1, LY/AAListenerS311S0100000_22_I1;

    const/4 v0, 0x2

    move-object/from16 v3, p8

    invoke-direct {v1, v3, v0}, LY/AAListenerS311S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static LLJZ(IILcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p0, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p2, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AAListenerS326S0100000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p3, v0}, LY/AAListenerS326S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    sget-object v1, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v0, "Begin Image Swap"

    invoke-static {v1, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJL:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJIL:LX/1XO8;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIL(I)I

    invoke-interface {v0}, LX/1XO8;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLIL:LX/0aej;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJL:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a3a9a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLFZ(I)Ll0m/f2;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v6, v3, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    sget v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFFI:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    invoke-static {v0}, LX/1XOH;->LIZ(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f040318

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    :goto_0
    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    sget-wide v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-boolean v0, v1, Ll0m/f2;->LJIIIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_1
    sub-int/2addr v2, v0

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v2, LX/0nrA;

    invoke-direct {v2, v4, p0}, LX/0nrA;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v5, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZ:Ljava/lang/Float;

    const/4 v7, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_4

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZ:Ljava/lang/Float;

    :cond_2
    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-boolean v0, v1, Ll0m/f2;->LJFF:Z

    const/16 v5, 0x5c

    if-eqz v0, :cond_8

    iget v0, v1, Ll0m/f2;->LJI:F

    invoke-static {v0}, LX/1XOH;->LIZ(F)Z

    move-result v1

    const/16 v0, 0x11

    if-eqz v1, :cond_7

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS43S0102000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, p2, v4, v0}, Lkotlin/jvm/internal/AwS43S0102000_17_I1;-><init>(IILcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v2, v6, v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZ(IILcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f040317

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS43S0102000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, p2, v4, v0}, Lkotlin/jvm/internal/AwS43S0102000_17_I1;-><init>(IILcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {v6, v2, v4, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJZ(IILcom/bytedance/tux/input/TuxTextView;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    iget v0, v1, Ll0m/f2;->LJI:F

    invoke-static {v0}, LX/1XOH;->LIZ(F)Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v6, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_9
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setMinHeight(I)V

    const-wide/high16 v8, 0x4016000000000000L    # 5.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v7, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    if-nez p2, :cond_a

    const v0, 0x7f1156c5

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e

    invoke-virtual {v4, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v4, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_a
    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
.end method

.method public final LLLF(I)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0m/f2;

    if-eqz v0, :cond_2

    iget v0, v0, Ll0m/f2;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->THUMBNAIL:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final LLLFZ(I)Ll0m/f2;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0m/f2;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLI()I
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0m/f2;

    iget v1, v0, Ll0m/f2;->LJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->THUMBNAIL:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLLII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    sget-object v3, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Image Swap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0m/f2;

    if-eqz v0, :cond_1

    iget v1, v0, Ll0m/f2;->LJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->THUMBNAIL:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIL(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v4, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIL()V

    invoke-virtual {p0, v2, v4}, LX/00I3;->notifyItemMoved(II)V

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJIL:LX/1XO8;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIL(I)I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/1XO8;->LJ(II)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LLLIIII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJL:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIL(I)I

    move-result v2

    sget-object v6, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "End Image Swap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    invoke-static {}, LX/0dRM;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJIL:LX/1XO8;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, v2}, LX/1XO8;->LJFF(II)Z

    move-result v0

    if-ne v0, v1, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJIL:LX/1XO8;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7, v2}, LX/1XO8;->LIZIZ(II)V

    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJL:Z

    if-nez v7, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "New cover set by swap, old cover index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJIL:LX/1XO8;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/1XO8;->LJI(I)V

    :cond_2
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/1XOJ;

    invoke-direct {v0}, LX/1XOJ;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLIL:LX/0aej;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    if-nez v2, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIIL(I)I

    move-result v7

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLIIL()V

    invoke-virtual {p0, v4, v5}, LX/00I3;->notifyItemMoved(II)V

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/1XOJ;

    invoke-direct {v0}, LX/1XOJ;-><init>()V

    invoke-virtual {p0, v2, v1, v0}, LX/00I3;->notifyItemRangeChanged(IILjava/lang/Object;)V

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJL:Z

    return-void
.end method

.method public final LLLIIIIL(F)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0m/f2;

    iget v0, v1, Ll0m/f2;->LJI:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, v1, Ll0m/f2;->LJFF:Z

    if-eqz v0, :cond_0

    :cond_1
    iput p1, v1, Ll0m/f2;->LJI:F

    iput-boolean v3, v1, Ll0m/f2;->LJFF:Z

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v3, v0}, LX/00I3;->notifyItemRangeChanged(II)V

    :cond_3
    return-void
.end method

.method public final LLLIIIL(I)I
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0m/f2;

    iget v1, v0, Ll0m/f2;->LJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->THUMBNAIL:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLLIIL()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ll0m/f2;

    iget v1, v0, Ll0m/f2;->LJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->THUMBNAIL:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIL:Ljava/util/List;

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0m/f2;

    iget v2, v0, Ll0m/f2;->LJ:I

    sget-object v1, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->ADD:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/00I3;->getItemViewType(I)I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 24

    move-object/from16 v6, p1

    instance-of v3, v6, LX/0aej;

    const/16 v12, 0x14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v5, 0x7f0603bd

    const/4 v11, 0x4

    const/16 v2, 0x8

    const/4 v10, 0x1

    const/4 v4, 0x0

    move/from16 v1, p2

    move-object/from16 v0, p0

    if-eqz v3, :cond_9

    move-object v3, v6

    check-cast v3, LX/0aej;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLIL:LX/0aej;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJL:Z

    if-eqz v7, :cond_0

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    sget v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFFI:I

    iget v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    invoke-static {v2}, LX/1XOH;->LIZ(F)Z

    move-result v2

    if-nez v2, :cond_1

    sget v11, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIIL:I

    :cond_1
    iget-object v7, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v6, LX/08hw;

    invoke-direct {v6}, LX/08hw;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v6, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLFZ(I)Ll0m/f2;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-boolean v2, v6, Ll0m/f2;->LJFF:Z

    const/16 v10, 0xc

    if-eqz v2, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLL:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v5, v1, :cond_4

    if-gt v1, v2, :cond_4

    iget v2, v6, Ll0m/f2;->LJI:F

    invoke-static {v2}, LX/1XOH;->LIZ(F)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v7, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-wide v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    sget-wide v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v12

    iget v5, v6, Ll0m/f2;->LJI:F

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v16

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v9, v0

    move-object v10, v7

    move v14, v5

    invoke-static/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLL(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;Lcom/bytedance/tux/icon/TuxIconView;IIFFII)V

    :cond_2
    :goto_0
    iget-object v3, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, LX/1XOC;

    invoke-direct {v2, v0}, LX/1XOC;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0m/f2;

    iput-boolean v4, v0, Ll0m/f2;->LJFF:Z

    return-void

    :cond_3
    iget-object v7, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-wide v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v11

    sget-wide v8, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v12

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget v5, v6, Ll0m/f2;->LJI:F

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v15

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v16

    move-object v9, v0

    move-object v10, v7

    move v14, v5

    invoke-static/range {v9 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLL(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;Lcom/bytedance/tux/icon/TuxIconView;IIFFII)V

    goto :goto_0

    :cond_4
    iget-object v2, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    sget-wide v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v5, v2

    iget v2, v6, Ll0m/f2;->LJI:F

    mul-float/2addr v5, v2

    float-to-int v2, v5

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-wide v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v2, v2

    iget v5, v6, Ll0m/f2;->LJI:F

    mul-float/2addr v2, v5

    float-to-int v2, v2

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5}, LX/1XOH;->LIZ(F)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v12, 0xc

    :cond_5
    iget-object v5, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v5, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    iput-boolean v4, v6, Ll0m/f2;->LJFF:Z

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/1XOF;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v10, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    sget-wide v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v5, v2

    iget v2, v6, Ll0m/f2;->LJI:F

    mul-float/2addr v5, v2

    float-to-int v2, v5

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-wide v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v5, v2

    iget v2, v6, Ll0m/f2;->LJI:F

    mul-float/2addr v5, v2

    float-to-int v2, v5

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v10, v9}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget v2, v6, Ll0m/f2;->LJI:F

    invoke-static {v2}, LX/1XOH;->LIZ(F)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v12, 0xc

    :cond_7
    iget-object v5, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    iget-object v5, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v3, LX/0aej;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    sget-wide v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v5, v2

    iget v2, v6, Ll0m/f2;->LJI:F

    mul-float/2addr v5, v2

    float-to-int v2, v5

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    sget-wide v7, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v5, v2

    iget v2, v6, Ll0m/f2;->LJI:F

    mul-float/2addr v5, v2

    float-to-int v2, v5

    iput v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_9
    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v9, 0x7f0a3a97

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/030b;

    sget v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLFFI:I

    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLF:F

    invoke-static {v3}, LX/1XOH;->LIZ(F)Z

    move-result v3

    if-nez v3, :cond_a

    sget v11, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIIL:I

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v5, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, LX/097P;->LIZLLL(F)LX/097P;

    move-result-object v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v5, v3, v7}, LX/097P;->LJ(FI)V

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v3

    check-cast v3, LX/05zJ;

    invoke-virtual {v3, v5}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_b
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLFZ(I)Ll0m/f2;

    move-result-object v13

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v13, :cond_c

    iget-boolean v3, v13, Ll0m/f2;->LJFF:Z

    if-eqz v3, :cond_35

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLILLLLZIIL:Ljava/lang/Integer;

    if-eqz v7, :cond_33

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLL:Ljava/lang/Integer;

    if-eqz v3, :cond_33

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLL:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gt v7, v1, :cond_31

    if-gt v1, v3, :cond_31

    iget v3, v13, Ll0m/f2;->LJI:F

    invoke-static {v3}, LX/1XOH;->LIZ(F)Z

    move-result v3

    if-eqz v3, :cond_30

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v12

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v3, v13, Ll0m/f2;->LJI:F

    invoke-static {v8, v12, v7, v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLIL(LX/030b;IIFF)V

    :cond_c
    :goto_2
    int-to-float v3, v11

    invoke-static {v3}, LX/0CE7;->LIZ(F)F

    move-result v3

    invoke-static {v8, v3}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0m/f2;

    iget-object v12, v3, Ll0m/f2;->LIZ:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v8, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v11

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0m/f2;

    iget-object v12, v3, Ll0m/f2;->LIZLLL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const v4, 0x7f06001a

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v4, v13}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v8, v12, v11, v7}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    :cond_d
    :goto_3
    new-instance v3, LX/1XO7;

    invoke-direct {v3, v0, v8, v6}, LX/1XO7;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;LX/030b;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-static {v8, v3}, LX/00fM;->z9(LX/030b;Landroid/view/View$OnClickListener;)V

    sget-object v3, LX/1XOK;->LL:LX/1XOK;

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v12, 0x7f0a4928

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v14, 0xe

    if-eqz v13, :cond_e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    invoke-virtual {v13, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_e
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLFZ(I)Ll0m/f2;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v8, 0x2

    if-eqz v4, :cond_f

    iget v3, v4, Ll0m/f2;->LJI:F

    invoke-static {v3}, LX/1XOH;->LIZ(F)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_f
    :goto_4
    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a3a9b

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_22

    invoke-static/range {v17 .. v17}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v11

    :goto_5
    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/030b;

    invoke-static {v3, v15}, LX/0eZe;->LIZ(LX/030b;Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-static {}, LX/1Sdz;->LIZ()Z

    move-result v7

    sget-wide v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v3, v11

    if-eqz v7, :cond_21

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_6
    sub-int/2addr v3, v4

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v9, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-eqz v7, :cond_20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_7
    add-int/2addr v4, v11

    invoke-virtual {v9, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v15, v9}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLLL:Ljava/lang/Float;

    if-nez v4, :cond_10

    invoke-virtual {v15}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLLL:Ljava/lang/Float;

    :cond_10
    invoke-static {v15, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    new-instance v4, LX/1XOA;

    invoke-direct {v4, v0, v1}, LX/1XOA;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;I)V

    invoke-static {v4, v15}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLLFZ(I)Ll0m/f2;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJL:Z

    if-nez v4, :cond_1f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJJ:LX/1XOB;

    if-eqz v4, :cond_1f

    invoke-interface {v4}, LX/1XOB;->LIZJ()Z

    move-result v4

    if-ne v4, v10, :cond_1f

    iget-boolean v4, v11, Ll0m/f2;->LJFF:Z

    const/16 v9, 0xd

    if-eqz v4, :cond_19

    iget v4, v11, Ll0m/f2;->LJI:F

    invoke-static {v4}, LX/1XOH;->LIZ(F)Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget v17, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIII:I

    const v19, 0x3e4ccccd    # 0.2f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLLL:Ljava/lang/Float;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    :goto_8
    const/16 v22, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v4, 0x9a

    invoke-direct {v7, v15, v4}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;I)V

    move/from16 v21, v5

    move-object/from16 v23, v7

    move/from16 v16, v3

    move/from16 v18, v5

    move/from16 v20, v8

    invoke-static/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLLIL(Lcom/bytedance/tux/input/TuxTextView;IIFFFFFLkotlin/jvm/functions/Function0;)V

    :cond_11
    :goto_9
    invoke-static {}, LX/0dRM;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v3, 0x7f0a3a9d

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0m/f2;

    iget-boolean v4, v3, Ll0m/f2;->LJIIIZ:Z

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v3, v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v3, :cond_12

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_12

    const v3, 0x800035

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_12
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v7, 0x0

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x1b

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0m/f2;

    iget v3, v3, Ll0m/f2;->LJI:F

    invoke-static {v3}, LX/1XOH;->LIZ(F)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v6}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_13
    :goto_a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll0m/f2;

    const/4 v0, 0x0

    iput-boolean v0, v1, Ll0m/f2;->LJFF:Z

    return-void

    :cond_14
    if-eqz v4, :cond_15

    const/4 v2, 0x0

    :cond_15
    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_a

    :cond_16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    int-to-float v8, v4

    goto/16 :goto_8

    :cond_17
    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    sget v17, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIII:I

    const v18, 0x3e4ccccd    # 0.2f

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLLL:Ljava/lang/Float;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_b
    const/16 v21, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS89S0210000_22_I1;

    const/4 v4, 0x2

    invoke-direct {v8, v7, v15, v0, v4}, Lkotlin/jvm/internal/AwS89S0210000_22_I1;-><init>(ZLcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;I)V

    move-object v15, v15

    move/from16 v16, v3

    move/from16 v19, v5

    move/from16 v20, v9

    move/from16 v22, v5

    move-object/from16 v23, v8

    invoke-static/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLLIL(Lcom/bytedance/tux/input/TuxTextView;IIFFFFFLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    int-to-float v9, v4

    goto :goto_b

    :cond_19
    iget v4, v11, Ll0m/f2;->LJI:F

    invoke-static {v4}, LX/1XOH;->LIZ(F)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLLL:Ljava/lang/Float;

    if-nez v4, :cond_1a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1a
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v5

    const/4 v4, 0x0

    invoke-virtual {v15, v4, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-static {v15, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIII:I

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_9

    :cond_1b
    invoke-static {}, LX/1XOF;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIII:I

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v15, v4}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    if-eqz v7, :cond_1d

    const/16 v3, 0x34

    invoke-virtual {v15, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v15, v8, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    const/4 v4, 0x0

    :goto_c
    invoke-static {v15, v5}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-static {v15, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_9

    :cond_1d
    const/16 v3, 0x3e

    invoke-virtual {v15, v3}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLLL:Ljava/lang/Float;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_d
    const/4 v4, 0x0

    invoke-virtual {v15, v4, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    goto :goto_c

    :cond_1e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v3, v3

    goto :goto_d

    :cond_1f
    invoke-static {v15, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_9

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_23
    invoke-static {}, LX/0aNh;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-boolean v3, v4, Ll0m/f2;->LJII:Z

    if-eqz v3, :cond_2b

    iget-object v3, v4, Ll0m/f2;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    sget-object v4, LX/0nnz;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    const v7, 0x7f060085

    if-eq v4, v10, :cond_28

    if-eq v4, v8, :cond_24

    const/4 v3, 0x3

    if-ne v4, v3, :cond_37

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_24
    sget-object v3, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ:Lcom/ss/android/ugc/aweme/experiment/uu0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/uu0;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_27

    if-eqz v13, :cond_25

    invoke-static {v13}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_25
    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v3, 0x7f010971

    iput v3, v4, LX/05Dm;->LIZ:I

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v7, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    :cond_26
    iput-object v11, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v13, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_4

    :cond_27
    if-eqz v13, :cond_f

    invoke-static {v13}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_28
    if-eqz v13, :cond_29

    invoke-static {v13}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_29
    new-instance v4, LX/05Dm;

    invoke-direct {v4}, LX/05Dm;-><init>()V

    const v3, 0x7f01096a

    iput v3, v4, LX/05Dm;->LIZ:I

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v7, v3}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    :cond_2a
    iput-object v11, v4, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v13, v4}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto/16 :goto_4

    :cond_2b
    if-eqz v13, :cond_f

    invoke-static {v13}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_2c
    invoke-static {v4, v13}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_3

    :cond_2d
    const-string v3, ".raw"

    invoke-static {v12, v3, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0m/f2;

    iget v14, v3, Ll0m/f2;->LIZIZ:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll0m/f2;

    iget v13, v3, Ll0m/f2;->LIZJ:I

    const/16 v21, 0x0

    new-instance v4, Lkotlin/jvm/internal/AwS28S0102000_17_I1;

    const/4 v3, 0x5

    invoke-direct {v4, v8, v11, v7, v3}, Lkotlin/jvm/internal/AwS28S0102000_17_I1;-><init>(LX/030b;III)V

    move/from16 v20, v13

    move-object/from16 v22, v4

    move/from16 v23, v2

    move/from16 v19, v14

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v23}, LX/0oaO;->LJI(Ljava/lang/String;IILandroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function1;I)LX/010M;

    goto/16 :goto_3

    :cond_2e
    invoke-static {v12}, LX/04Nt;->LJJIJ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2f

    new-instance v3, LX/02xh;

    invoke-direct {v3, v12}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_2f
    invoke-static {v11, v7, v8, v12}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_30
    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v14

    sget-wide v15, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v12

    sget-object v3, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLIIIIL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v3, v13, Ll0m/f2;->LJI:F

    invoke-static {v8, v14, v12, v7, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLJLIL(LX/030b;IIFF)V

    goto/16 :goto_2

    :cond_31
    invoke-static {}, LX/1XOF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v7, v3

    iget v3, v13, Ll0m/f2;->LJI:F

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v7, v3

    iget v3, v13, Ll0m/f2;->LJI:F

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v12}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_e
    iput-boolean v4, v13, Ll0m/f2;->LJFF:Z

    goto/16 :goto_2

    :cond_32
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v7, v3

    iget v3, v13, Ll0m/f2;->LJI:F

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v7, v3

    iget v3, v13, Ll0m/f2;->LJI:F

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_e

    :cond_33
    invoke-static {}, LX/1XOF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v7, v3

    iget v3, v13, Ll0m/f2;->LJI:F

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v7, v3

    iget v3, v13, Ll0m/f2;->LJI:F

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v12}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_34
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    sget-wide v12, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-wide v12, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iput v3, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_35
    invoke-static {}, LX/1XOF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v7, v3

    iget v3, v13, Ll0m/f2;->LJI:F

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v7, v3

    iget v3, v13, Ll0m/f2;->LJI:F

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v12}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_36
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLI:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v7, v3

    iget v3, v13, Ll0m/f2;->LJI:F

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-wide v14, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer;->LLLII:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v7, v3

    iget v3, v13, Ll0m/f2;->LJI:F

    mul-float/2addr v7, v3

    float-to-int v3, v7

    iput v3, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_37
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0aej;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/00I3;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    :cond_3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1XOJ;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/shortvideo/image/ImageThumbnailContainer$d;->LLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    sget-object v0, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->ADD:Lcom/ss/android/ugc/aweme/image/thumbnail/e1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/e1;->getType()I

    move-result v0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d11ee

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/0aej;

    invoke-direct {v2, v0}, LX/0aej;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d01f1

    invoke-static {v0, v1, p1, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    new-instance v2, LX/1XO9;

    invoke-direct {v2, v0}, LX/1XO9;-><init>(Landroid/widget/FrameLayout;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method
