.class public final LX/1N0M;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchSecondaryComment$1$3$shouldRetryAsNormalFetch$1"
    f = "CommentListAssemVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NuS;

.field public final synthetic LLJJIJI:LX/0NvM;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/09MF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09MF<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0NuS;LX/0NvM;Ljava/lang/Throwable;ZLjava/lang/String;ZLX/09MF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NuS;",
            "LX/0NvM;",
            "Ljava/lang/Throwable;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "LX/09MF<",
            "LX/07QX;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1N0M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1N0M;->LL:LX/0NuS;

    iput-object p2, p0, LX/1N0M;->LLJJIJI:LX/0NvM;

    iput-object p3, p0, LX/1N0M;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iput-boolean p4, p0, LX/1N0M;->LLJJIJIL:Z

    iput-object p5, p0, LX/1N0M;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1N0M;->LLJJJIL:Z

    iput-object p7, p0, LX/1N0M;->LLJJJJ:LX/09MF;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1N0M;

    iget-object v1, p0, LX/1N0M;->LL:LX/0NuS;

    iget-object v2, p0, LX/1N0M;->LLJJIJI:LX/0NvM;

    iget-object v3, p0, LX/1N0M;->LLJJIJIIJIL:Ljava/lang/Throwable;

    iget-boolean v4, p0, LX/1N0M;->LLJJIJIL:Z

    iget-object v5, p0, LX/1N0M;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/1N0M;->LLJJJIL:Z

    iget-object v7, p0, LX/1N0M;->LLJJJJ:LX/09MF;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1N0M;-><init>(LX/0NuS;LX/0NvM;Ljava/lang/Throwable;ZLjava/lang/String;ZLX/09MF;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "CommentSortListVM@b6be.fetchSecondaryComment$1$3$shouldRetryAsNormalFetch$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1N0M;->LL:LX/0NuS;

    iget-object v1, v0, LX/0NuS;->LJJIIZI:Ljava/util/Set;

    iget-object v0, p0, LX/1N0M;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/1N0M;->LL:LX/0NuS;

    iget-object v0, p0, LX/1N0M;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, LX/0NuS;->LJJJJJ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1N0M;->LL:LX/0NuS;

    iget-object v1, v0, LX/0NuS;->LJJIJ:Ljava/util/List;

    iget-object v0, p0, LX/1N0M;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/1N0M;->LLJJIJIL:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v8, 0x1

    iget-object v0, p0, LX/1N0M;->LL:LX/0NuS;

    iget-object v1, v0, LX/0NuS;->LJJIJ:Ljava/util/List;

    iget-object v0, p0, LX/1N0M;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload failed, retry normal fetch "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N0M;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1N0M;->LL:LX/0NuS;

    iget-object v0, p0, LX/1N0M;->LLJJIJI:LX/0NvM;

    invoke-virtual {v1, v0, v5, v5}, LX/0NuS;->LJII(LX/0NvM;ZZ)Z

    :cond_0
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v8, 0x0

    iget-boolean v0, p0, LX/1N0M;->LLJJJIL:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    :cond_2
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/1N0M;->LLJJIJIIJIL:Ljava/lang/Throwable;

    invoke-static {v1, v0}, LX/0n6N;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)Z

    iget-object v0, p0, LX/1N0M;->LL:LX/0NuS;

    iget-object v1, v0, LX/0NuS;->LJJIJ:Ljava/util/List;

    iget-object v0, p0, LX/1N0M;->LLJJIJI:LX/0NvM;

    iget-object v0, v0, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1N0M;->LLJJJJ:LX/09MF;

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, LX/1N0M;->LLJJIJI:LX/0NvM;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0NvM;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0NvM;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    :cond_3
    iget-object v0, v7, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, -0x1

    :cond_5
    iget-object v3, p0, LX/1N0M;->LLJJIJI:LX/0NvM;

    iget v2, v3, LX/0NvM;->LL:I

    iget-object v0, v3, LX/0NvM;->LLJJIJIL:LX/0RsP;

    iget v1, v0, LX/0RsP;->LIZ:I

    const/16 v0, 0x1b

    if-ne v2, v1, :cond_6

    invoke-static {v3, v5, v5, v0}, LX/0NvM;->LIZIZ(LX/0NvM;III)LX/0NvM;

    move-result-object v1

    :goto_2
    if-ltz v4, :cond_0

    iget-object v0, p0, LX/1N0M;->LLJJJJ:LX/09MF;

    invoke-virtual {v0, v4, v1}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    goto :goto_0

    :cond_6
    invoke-static {v3, v5, v6, v0}, LX/0NvM;->LIZIZ(LX/0NvM;III)LX/0NvM;

    move-result-object v1

    goto :goto_2
.end method
