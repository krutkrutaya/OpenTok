.class public final LX/1OQC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1OQ9;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/03Pk;

.field public final synthetic LLJJJIL:LX/0CTG;

.field public final synthetic LLJJJJ:Landroid/os/Handler;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;LX/1OQ9;Landroid/view/View;ZLX/03Pk;LX/0CTG;Landroid/os/Handler;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/1OQ9;",
            "Landroid/view/View;",
            "Z",
            "LX/03Pk;",
            "LX/0CTG;",
            "Landroid/os/Handler;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "LX/03KJ<",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;",
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OQC;->LL:LX/05Kr;

    iput-object p2, p0, LX/1OQC;->LLJJIJI:LX/1OQ9;

    iput-object p3, p0, LX/1OQC;->LLJJIJIIJIL:Landroid/view/View;

    iput-boolean p4, p0, LX/1OQC;->LLJJIJIL:Z

    iput-object p5, p0, LX/1OQC;->LLJJJ:LX/03Pk;

    iput-object p6, p0, LX/1OQC;->LLJJJIL:LX/0CTG;

    iput-object p7, p0, LX/1OQC;->LLJJJJ:Landroid/os/Handler;

    iput-object p8, p0, LX/1OQC;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/1OQC;->LLJJJJLIIL:LX/03KJ;

    iput-object p10, p0, LX/1OQC;->LLJJL:LX/03KJ;

    iput-object p11, p0, LX/1OQC;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iput-object p12, p0, LX/1OQC;->LLJL:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v2, "TikTokDramaWidgetGuideTask@a213.showDirectPinPopup$1$onResume$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1OQC;->LL:LX/05Kr;

    iget-object v4, p0, LX/1OQC;->LLJJIJI:LX/1OQ9;

    iget-object v5, p0, LX/1OQC;->LLJJIJIIJIL:Landroid/view/View;

    iget-boolean v6, p0, LX/1OQC;->LLJJIJIL:Z

    iget-object v7, p0, LX/1OQC;->LLJJJ:LX/03Pk;

    iget-object v8, p0, LX/1OQC;->LLJJJIL:LX/0CTG;

    iget-object v9, p0, LX/1OQC;->LLJJJJ:Landroid/os/Handler;

    iget-object v10, p0, LX/1OQC;->LLJJJJJIL:LX/03KJ;

    iget-object v11, p0, LX/1OQC;->LLJJJJLIIL:LX/03KJ;

    iget-object v12, p0, LX/1OQC;->LLJJL:LX/03KJ;

    iget-object v13, p0, LX/1OQC;->LLJJLIIIJLLLLLLLZ:LX/03KJ;

    iget-object v14, p0, LX/1OQC;->LLJL:Ljava/util/Set;

    invoke-static/range {v3 .. v14}, LX/1OQ9;->LJIILLIIL(LX/05Kr;LX/1OQ9;Landroid/view/View;ZLX/03Pk;LX/0CTG;Landroid/os/Handler;LX/03KJ;LX/03KJ;LX/03KJ;LX/03KJ;Ljava/util/Set;)V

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
