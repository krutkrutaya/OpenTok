.class public final LX/0eXk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;Landroid/view/View;II)V
    .locals 0

    iput p1, p0, LX/0eXk;->LL:I

    iput p2, p0, LX/0eXk;->LLJJIJI:I

    iput-object p3, p0, LX/0eXk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    iput-object p4, p0, LX/0eXk;->LLJJIJIL:Landroid/view/View;

    iput p5, p0, LX/0eXk;->LLJJJ:I

    iput p6, p0, LX/0eXk;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget v2, p0, LX/0eXk;->LL:I

    int-to-float v1, v2

    iget v0, p0, LX/0eXk;->LLJJIJI:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v5, v1

    iget-object v4, p0, LX/0eXk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;

    iget-object v3, p0, LX/0eXk;->LLJJIJIL:Landroid/view/View;

    iget v2, p0, LX/0eXk;->LLJJJ:I

    int-to-float v1, v2

    iget v0, p0, LX/0eXk;->LLJJJIL:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/page/ClosetHeaderAssem;->Us(IILandroid/view/View;)V

    return-void
.end method
