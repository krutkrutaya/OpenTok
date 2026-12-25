.class public final LX/0Ypl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;Z)V
    .locals 0

    iput-object p1, p0, LX/0Ypl;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iput-boolean p2, p0, LX/0Ypl;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/0Ypl;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-boolean v3, p0, LX/0Ypl;->LLJJIJI:Z

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJIJIL:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJLIIL:LX/0P30;

    new-instance v0, LX/0YpL;

    invoke-direct {v0, v4, v3}, LX/0YpL;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v4

    new-instance v3, LX/0Ypn;

    invoke-direct {v3, v0}, LX/0Ypn;-><init>(LX/0YpL;)V

    invoke-static {v4, v3}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, v1, LX/0P30;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0P30;->LJ:Ljava/util/Map;

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TrackerImplV2@6619.endRender$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ypl;->LIZ()V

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
