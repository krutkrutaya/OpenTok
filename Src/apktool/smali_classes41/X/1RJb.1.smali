.class public final LX/1RJb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0G0s;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0G0s;)V
    .locals 0

    iput-object p1, p0, LX/1RJb;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1RJb;->LLJJIJI:LX/0G0s;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, LX/1RJb;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/1RJb;->LLJJIJI:LX/0G0s;

    iget-object v0, v1, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->layout:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1RJb;->LL:Landroid/view/View;

    iget-object v1, v1, LX/0F3b;->LLLFZ:LX/0Jiq;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, LX/0Jiq;->LJJIL(Ljava/lang/String;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentLayoutModel;)V

    :cond_0
    return-void
.end method
