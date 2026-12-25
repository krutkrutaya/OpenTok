.class public final LX/15Dd;
.super LX/0BNv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BNv<",
        "LX/15JC;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/15Db;


# direct methods
.method public constructor <init>(LX/05Kr;LX/15Db;)V
    .locals 0

    iput-object p1, p0, LX/15Dd;->LLJJIJI:LX/05Kr;

    iput-object p2, p0, LX/15Dd;->LLJJIJIIJIL:LX/15Db;

    invoke-direct {p0}, LX/0BNv;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    const-string v1, "DelayComponent"

    const-string v0, "observeInitialPluginRequest onComplete"

    invoke-static {v1, v0}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15Dd;->LLJJIJIIJIL:LX/15Db;

    invoke-virtual {v0}, LX/15FR;->LJ()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, "observeInitialPluginRequest onError"

    const-string v1, "DelayComponent"

    invoke-static {v1, v0}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/15Dd;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const-string v0, "observeInitialPluginRequest onError isRequestDone is true"

    invoke-static {v1, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15Dd;->LLJJIJIIJIL:LX/15Db;

    const/4 v0, 0x2

    iput v0, v1, LX/15Db;->LJI:I

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LX/15Dd;->LLJJIJIIJIL:LX/15Db;

    iput v1, v0, LX/15Db;->LJI:I

    invoke-virtual {v0}, LX/15FR;->LJ()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "observeInitialPluginRequest onNext"

    const-string v2, "DelayComponent"

    invoke-static {v2, v0}, LX/08Or;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15Dd;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    const-string v0, "observeInitialPluginRequest onNext isRequestDone is true"

    invoke-static {v2, v0}, LX/08Or;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/15Dd;->LLJJIJIIJIL:LX/15Db;

    const/4 v0, 0x2

    iput v0, v1, LX/15Db;->LJI:I

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/15Dd;->LLJJIJIIJIL:LX/15Db;

    invoke-virtual {v0}, LX/15FR;->LJ()V

    return-void
.end method
