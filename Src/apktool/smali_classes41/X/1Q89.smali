.class public final LX/1Q89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "-",
            "LX/04Oa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;


# direct methods
.method public constructor <init>(LX/03C7;Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03C7<",
            "-",
            "LX/04Oa;",
            ">;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q89;->LL:LX/03C7;

    iput-object p2, p0, LX/1Q89;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/1Q89;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SinglePageMonitorObserver@b322.disposable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Q89;->LL:LX/03C7;

    invoke-interface {v0, p1}, LX/03C7;->accept(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Q89;->LLJJIJI:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/1Q89;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, LX/1Q89;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/lynx/spark/SinglePageMonitorObserver;->LL:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
