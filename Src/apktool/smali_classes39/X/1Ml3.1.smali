.class public final LX/1Ml3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/graphics/drawable/Drawable;ILjava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/1Ml3;->LL:Ljava/util/List;

    iput-object p2, p0, LX/1Ml3;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    iput p3, p0, LX/1Ml3;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1Ml3;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/1Ml3;->LL:Ljava/util/List;

    iget-object v2, p0, LX/1Ml3;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    iget v1, p0, LX/1Ml3;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1Ml3;->LLJJIJIL:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/1Ml1;->LJ(Ljava/util/List;Landroid/graphics/drawable/Drawable;ILjava/util/List;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
