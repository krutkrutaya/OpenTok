.class public final LX/0PFC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SYU;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0SYH;

.field public final synthetic LLJJIJIL:LX/0SYc;


# direct methods
.method public constructor <init>(LX/0SYc;LX/0SYH;LX/0SYU;Z)V
    .locals 0

    iput-object p3, p0, LX/0PFC;->LL:LX/0SYU;

    iput-boolean p4, p0, LX/0PFC;->LLJJIJI:Z

    iput-object p2, p0, LX/0PFC;->LLJJIJIIJIL:LX/0SYH;

    iput-object p1, p0, LX/0PFC;->LLJJIJIL:LX/0SYc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "WidgetLoadController@d8f9.startLoadPhase$1$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0PFC;->LL:LX/0SYU;

    invoke-interface {v0}, LX/0SYU;->load()V

    iget-boolean v0, p0, LX/0PFC;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PFC;->LLJJIJIIJIL:LX/0SYH;

    iget-object v0, p0, LX/0PFC;->LLJJIJIL:LX/0SYc;

    iget-object v1, v0, LX/0SYc;->LIZIZ:LX/0SYc;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0SYH;->LIZLLL(LX/0SYc;Z)V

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
