.class public final LX/0fgW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoCommentAssem;",
        "LX/084X<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Landroid/animation/AnimatorSet;

.field public final synthetic LLJJIJIIJIL:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(LX/03KK;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;)V
    .locals 1

    iput-object p1, p0, LX/0fgW;->LL:LX/03KK;

    iput-object p2, p0, LX/0fgW;->LLJJIJI:Landroid/animation/AnimatorSet;

    iput-object p3, p0, LX/0fgW;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoCommentAssem;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_2

    iget-object v2, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchVideoCommentAssem;->Ts()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchVideoCommentVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0fgZ;

    iget-object v0, v0, LX/0fgZ;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fgW;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0fgW;->LLJJIJI:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LX/0fgW;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v1, p0, LX/0fgW;->LL:LX/03KK;

    const/4 v0, 0x0

    iput v0, v1, LX/03KK;->element:I

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0fgW;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fgW;->LLJJIJIIJIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LX/0fgW;->LLJJIJI:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, p0, LX/0fgW;->LL:LX/03KK;

    iput v1, v0, LX/03KK;->element:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
