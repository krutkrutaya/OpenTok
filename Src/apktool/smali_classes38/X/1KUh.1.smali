.class public final LX/1KUh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1KUc;

.field public final synthetic LLJJIJI:LX/00IF;

.field public final synthetic LLJJIJIIJIL:LX/00IG;

.field public final synthetic LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/1KUc;LX/00IF;LX/00IG;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LX/1KUh;->LL:LX/1KUc;

    iput-object p2, p0, LX/1KUh;->LLJJIJI:LX/00IF;

    iput-object p3, p0, LX/1KUh;->LLJJIJIIJIL:LX/00IG;

    iput-object p4, p0, LX/1KUh;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DoubleTapTooltipController@fda5.dismiss$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1KUh;->LL:LX/1KUc;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1KUh;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(LX/00IC;)V

    :cond_0
    iget-object v1, p0, LX/1KUh;->LLJJIJI:LX/00IF;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1KUh;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(LX/00IF;)V

    :cond_1
    iget-object v1, p0, LX/1KUh;->LLJJIJIIJIL:LX/00IG;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1KUh;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_2
    iget-object v0, p0, LX/1KUh;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_3

    throw v1

    :cond_3
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
