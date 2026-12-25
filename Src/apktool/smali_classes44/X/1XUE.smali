.class public final LX/1XUE;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1XUE;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

    iput-object p3, p0, LX/1XUE;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/1XUE;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v1, p0, LX/1XUE;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1XUE;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    move-object v4, p4

    check-cast v4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v1, LX/17aB;

    iget-object v0, v4, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    invoke-direct {v1, v0}, LX/17aB;-><init>(LX/0N1z;)V

    invoke-virtual {v4, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    new-instance v3, LX/1XUF;

    iget-object v2, p0, LX/1XUE;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1XUE;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iget-object v0, p0, LX/1XUE;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

    invoke-direct {v3, v1, v0, v2}, LX/1XUF;-><init>(Landroid/widget/ImageView;Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :goto_0
    iget-object v0, p0, LX/1XUE;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

    iput-object p4, v0, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJJIJIL:Landroid/graphics/drawable/Animatable;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->g6()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1XUE;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v3, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJL:LX/0cDe;

    iget-object v2, p0, LX/1XUE;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1XUE;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/1XUE;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0cDe;->LIZ(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
