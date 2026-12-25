.class public final LX/1P0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;IZZ)V
    .locals 0

    iput-object p1, p0, LX/1P0m;->LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iput p2, p0, LX/1P0m;->LLJJIJI:I

    iput-boolean p3, p0, LX/1P0m;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1P0m;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/1P0m;->LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iget v3, p0, LX/1P0m;->LLJJIJI:I

    iget-boolean v2, p0, LX/1P0m;->LLJJIJIIJIL:Z

    iget-boolean v1, p0, LX/1P0m;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setScrollPosition(IFZZ)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v4, p0, LX/1P0m;->LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iget v3, p0, LX/1P0m;->LLJJIJI:I

    iget-boolean v2, p0, LX/1P0m;->LLJJIJIIJIL:Z

    iget-boolean v1, p0, LX/1P0m;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setScrollPosition(IFZZ)V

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
