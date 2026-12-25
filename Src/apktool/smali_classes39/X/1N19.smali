.class public final LX/1N19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "LX/1N1E;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1N1D;

.field public final synthetic LLJJIJI:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/comment/model/Comment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "LX/1N1E;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1N1D;LX/09MF;LX/1N1G;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LiveData;)V
    .locals 0

    iput-object p1, p0, LX/1N19;->LL:LX/1N1D;

    iput-object p2, p0, LX/1N19;->LLJJIJI:LX/09MF;

    iput-object p3, p0, LX/1N19;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/1N19;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/1N19;->LLJJJ:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/1N1E;

    iget-object v1, v0, LX/1N1E;->LIZ:LX/1EdN;

    sget-object v0, LX/1EdN;->SUCCESS:LX/1EdN;

    move-object/from16 v2, p0

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/1N19;->LL:LX/1N1D;

    invoke-interface {v0}, LX/1N1D;->getComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setAuthorPin(Z)V

    iget-object v3, v2, LX/1N19;->LLJJIJI:LX/09MF;

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NyQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0NyQ;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0NyQ;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0NyQ;

    if-eqz v0, :cond_1

    check-cast v4, LX/0NyQ;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v6, v4, LX/0NyQ;->LLJJJIL:LX/0OB1;

    const/4 v10, 0x0

    const v17, 0x3ffff7f

    move v8, v7

    move v9, v7

    move v12, v7

    move v13, v7

    move v14, v7

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v6 .. v17}, LX/0OB1;->LIZ(LX/0OB1;ZZIFLjava/lang/String;ZZZLjava/lang/Integer;LX/0Y4N;I)LX/0OB1;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NyQ;->LJ(LX/0NyQ;LX/0OB1;)LX/0NyQ;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    :cond_1
    iget-object v0, v2, LX/1N19;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1N19;->LL:LX/1N1D;

    invoke-interface {v0, v7}, LX/1N1D;->LJJIJLIJ(Z)V

    new-instance v1, LX/05XK;

    iget-object v0, v2, LX/1N19;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1125ef

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    :goto_1
    iget-object v0, v2, LX/1N19;->LL:LX/1N1D;

    invoke-interface {v0}, LX/1N1D;->LJJIJL()V

    iget-object v0, v2, LX/1N19;->LLJJJ:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    sget-object v0, LX/1EdN;->FAIL:LX/1EdN;

    if-ne v1, v0, :cond_2

    new-instance v1, LX/05XK;

    iget-object v0, v2, LX/1N19;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f1125ed

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
