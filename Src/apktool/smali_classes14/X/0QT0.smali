.class public final LX/0QT0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BRx;


# direct methods
.method public constructor <init>(LX/0BRx;)V
    .locals 0

    iput-object p1, p0, LX/0QT0;->LL:LX/0BRx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0QT0;->LL:LX/0BRx;

    iget-boolean v0, v5, LX/0BRx;->LLJJJJJIL:Z

    const/4 v3, 0x0

    const-string v4, "IAdHybridBaseStyle"

    if-nez v0, :cond_1

    const-string v2, "data_load_fail"

    iput-object v2, v5, LX/0BRx;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v5, LX/0BRx;->LLJJJIL:LX/0J60;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0BRx;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0QT0;->LL:LX/0BRx;

    iget-object v0, v1, LX/0BRx;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0BRx;->LJIIL(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v5}, LX/0BRx;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0QT0;->LL:LX/0BRx;

    const-string v2, "load_timeout"

    iput-object v2, v0, LX/0BRx;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, v0, LX/0BRx;->LLJJJIL:LX/0J60;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/0BRx;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0QT0;->LL:LX/0BRx;

    iget-object v0, v1, LX/0BRx;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0BRx;->LJIIL(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/07UC;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0QT0;->LL:LX/0BRx;

    iget-object v1, v2, LX/0BRx;->LLJJL:LX/0BS1;

    sget-object v0, LX/0BS1;->STATUS_LOAD_SUCCESS:LX/0BS1;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0BRx;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0BRx;->LJIIJ()Z

    move-result v0

    iput-boolean v0, v2, LX/0BRx;->LLJJIJI:Z

    iget-object v0, p0, LX/0QT0;->LL:LX/0BRx;

    iget-boolean v0, v0, LX/0BRx;->LLJJIJI:Z

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QT0;->LL:LX/0BRx;

    iget-object v0, v0, LX/0BRx;->LLJJJIL:LX/0J60;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0J60;->LJIILJJIL()V

    :cond_4
    iget-object v2, p0, LX/0QT0;->LL:LX/0BRx;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0BRx;->LJIIL(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0QT0;->LL:LX/0BRx;

    iget-object v1, v0, LX/0BRx;->LL:Landroid/content/Context;

    const-string v0, "superlike new show"

    invoke-static {v1, v0}, LX/07UC;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v4}, LX/07UC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QT0;->LL:LX/0BRx;

    iget-object v2, v0, LX/0BRx;->LLJJJIL:LX/0J60;

    const-string v1, "show_failed_cause_business"

    if-eqz v2, :cond_7

    const-string v0, "-1"

    invoke-virtual {v2, v1, v0}, LX/0J60;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, LX/0QT0;->LL:LX/0BRx;

    invoke-virtual {v0, v1, v3}, LX/0BRx;->LJIIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "IAdHybridBaseStyle@ddf6.show$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0QT0;->LIZ()V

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
