.class public final LX/0YnL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Stp;


# direct methods
.method public constructor <init>(LX/0Stp;)V
    .locals 0

    iput-object p1, p0, LX/0YnL;->LL:LX/0Stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ViewerWishesVerticalGiftBar@7fab.onSettle$reset$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0YnL;->LL:LX/0Stp;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Stp;->LLLFFI:LX/0YnL;

    iget-object v0, v1, LX/0Stp;->LLJJL:LX/0353;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0YnL;->LL:LX/0Stp;

    iget-object v0, v0, LX/0Stp;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, LX/0YnL;->LL:LX/0Stp;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Stp;->LLLJL(J)V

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
