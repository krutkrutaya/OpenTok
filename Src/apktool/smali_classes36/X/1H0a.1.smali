.class public final LX/1H0a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

.field public final synthetic LLJJIJIL:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(ZLandroid/view/View;Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-boolean p1, p0, LX/1H0a;->LL:Z

    iput-object p2, p0, LX/1H0a;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1H0a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iput-object p4, p0, LX/1H0a;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean v0, p0, LX/1H0a;->LL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1H0a;->LLJJIJI:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1H0a;->LLJJIJI:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1H0a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/animation/BulletinInputAnimationManagerAssem;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LX/1H0a;->LLJJIJIL:Landroid/animation/ObjectAnimator;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
