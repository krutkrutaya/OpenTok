.class public final LX/0K2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Hn7;


# direct methods
.method public constructor <init>(LX/0Hn7;)V
    .locals 0

    iput-object p1, p0, LX/0K2e;->LL:LX/0Hn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PhotoSplitLoadStrategy$PhotoPreloadTask@8d56.run$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0K2e;->LL:LX/0Hn7;

    iget v0, v2, LX/0Hn6;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Hn6;->LLJJIJI:I

    iget-object v0, v2, LX/0Hn7;->LLJJIJIIJIL:LX/0HC0;

    iget-object v1, v0, LX/0HC0;->LJI:Ljava/util/Set;

    iget v0, v2, LX/0Hn7;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0K2e;->LL:LX/0Hn7;

    iget-object v0, v1, LX/0Hn7;->LLJJJ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
