.class public final LX/0RZi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0RIc;

.field public final synthetic LLJJIJI:LX/0RId;


# direct methods
.method public constructor <init>(LX/0RIc;LX/0RId;)V
    .locals 0

    iput-object p1, p0, LX/0RZi;->LL:LX/0RIc;

    iput-object p2, p0, LX/0RZi;->LLJJIJI:LX/0RId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SearchGridSpacingItemDecorationKt@cfa1.<init>$1$scheduleApplyAll$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0RZi;->LL:LX/0RIc;

    iget-object v0, v0, LX/0RIc;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0Z05;

    iget-object v0, p0, LX/0RZi;->LLJJIJI:LX/0RId;

    invoke-direct {v1, v0}, LX/0Z05;-><init>(LX/0RId;)V

    invoke-virtual {v2, v1}, LX/00IB;->LJIL(LX/00I8;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0RZi;->LLJJIJI:LX/0RId;

    invoke-virtual {v0}, LX/0RId;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
