.class public final LX/1O72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;I)V
    .locals 0

    iput-object p1, p0, LX/1O72;->LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iput p2, p0, LX/1O72;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1O72;->LL:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLLLLLZIL:LX/1O71;

    if-eqz v4, :cond_3

    iget v7, p0, LX/1O72;->LLJJIJI:I

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->QY()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_0
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->SY()LX/0QxC;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_1
    sub-int v5, v3, v2

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v0, :cond_f

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJJJL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_3
    if-nez v7, :cond_8

    if-lez v5, :cond_6

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, v6}, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJIIJ(IZ)V

    :cond_0
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v0, :cond_1

    iput v6, v0, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJZ:I

    :cond_1
    :goto_4
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iput v3, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLLLZL:I

    :cond_2
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-lez v5, :cond_3

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->HZ(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5, v6}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJ(IZ)V

    :cond_5
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_1

    iput v6, v0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJI:I

    goto :goto_4

    :cond_6
    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v1, :cond_2

    neg-int v0, v5

    iput v0, v1, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJZ:I

    goto :goto_5

    :cond_7
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v1, :cond_2

    neg-int v0, v5

    iput v0, v1, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJI:I

    goto :goto_5

    :cond_8
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->MY()I

    move-result v7

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v0, :cond_9

    iput v7, v0, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJJJZ:I

    :cond_9
    :goto_6
    if-lez v5, :cond_a

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iput v2, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLLLLZL:I

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;

    if-eqz v1, :cond_a

    neg-int v0, v5

    invoke-virtual {v1, v0, v6}, Lcom/ss/android/ugc/aweme/share/core/ui/TuxSharePanelNewBehavior;->LJIIJ(IZ)V

    :cond_a
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-lez v5, :cond_3

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->HZ(I)V

    return-void

    :cond_b
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v1, :cond_a

    neg-int v0, v5

    invoke-virtual {v1, v0, v6}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJ(IZ)V

    goto :goto_7

    :cond_c
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_9

    iput v7, v0, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LJIJI:I

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->LLJL:Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/SharePanelNewBehavior;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_3

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_12
    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->HZ(I)V

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->MY()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v4, LX/1O71;->LLJJIJIIJIL:LX/0QxQ;

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, LX/0QxQ;->ug(I)V

    return-void

    :cond_13
    sub-int/2addr v2, v7

    iget-object v0, v4, LX/1O71;->LLJJIJI:Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/share/core/ui/SkeletonSharePanelFragment;->HZ(I)V

    iget-object v0, v4, LX/1O71;->LLJJIJIIJIL:LX/0QxQ;

    sub-int/2addr v3, v2

    invoke-interface {v0, v3}, LX/0QxQ;->ug(I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SkeletonSharePanelFragment@a513.observeAdditionLayoutVisibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1O72;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
