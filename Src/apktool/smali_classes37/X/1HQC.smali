.class public final LX/1HQC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1HQE;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;


# direct methods
.method public constructor <init>(ILX/1HQE;Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 0

    iput p1, p0, LX/1HQC;->LL:I

    iput-object p2, p0, LX/1HQC;->LLJJIJI:LX/1HQE;

    iput-object p3, p0, LX/1HQC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object p4, p0, LX/1HQC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v1, p0, LX/1HQC;->LL:I

    iget-object v0, p0, LX/1HQC;->LLJJIJI:LX/1HQE;

    iget v0, v0, LX/1HQE;->LIZJ:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p0, LX/1HQC;->LLJJIJI:LX/1HQE;

    iget-object v0, v0, LX/1HQE;->LIZ:LX/0NGP;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1HQC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v2, p0, LX/1HQC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v5}, LX/0NGP;->R70(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;FZZ)V

    :cond_1
    return-void
.end method
