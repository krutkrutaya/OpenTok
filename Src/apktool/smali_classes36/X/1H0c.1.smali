.class public final LX/1H0c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

.field public final synthetic LLJJJ:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(ZLandroid/view/View;ILcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-boolean p1, p0, LX/1H0c;->LL:Z

    iput-object p2, p0, LX/1H0c;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/1H0c;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1H0c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iput-object p5, p0, LX/1H0c;->LLJJJ:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/1H0c;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1H0c;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1H0c;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p0, LX/1H0c;->LLJJIJIIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1H0c;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LX/1H0c;->LLJJJ:Landroid/animation/ValueAnimator;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
