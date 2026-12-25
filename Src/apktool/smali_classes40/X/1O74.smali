.class public final LX/1O74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O6w;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/1O74;->LIZ:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(FI)V
    .locals 4

    iget-object v1, p0, LX/1O74;->LIZ:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLJIL:I

    int-to-float v3, v0

    mul-float/2addr v3, p1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->SY()LX/0QxC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v2, p0, LX/1O74;->LIZ:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJZ:I

    if-eqz v1, :cond_2

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_1

    float-to-int v1, v3

    :cond_1
    iget v0, v2, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLLLZL:I

    sub-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->HZ(I)V

    return-void

    :cond_2
    return-void
.end method
