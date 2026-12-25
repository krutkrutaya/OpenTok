.class public final LX/0TWc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Mtm;

.field public final synthetic LLJJIJI:LX/0NWS;

.field public final synthetic LLJJIJIIJIL:LX/08pc;

.field public final synthetic LLJJIJIL:LX/0SiZ;


# direct methods
.method public constructor <init>(LX/0Mtm;LX/0NWS;LX/08pc;LX/0SiZ;)V
    .locals 0

    iput-object p1, p0, LX/0TWc;->LL:LX/0Mtm;

    iput-object p2, p0, LX/0TWc;->LLJJIJI:LX/0NWS;

    iput-object p3, p0, LX/0TWc;->LLJJIJIIJIL:LX/08pc;

    iput-object p4, p0, LX/0TWc;->LLJJIJIL:LX/0SiZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "StrategyEngine@51d8.callActions$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0TWc;->LL:LX/0Mtm;

    iget-object v0, p0, LX/0TWc;->LLJJIJI:LX/0NWS;

    iget-object v0, v0, LX/0NWS;->LIZ:LX/0NW6;

    iget-object v2, v0, LX/0NW6;->LIZJ:LX/0NWJ;

    iget-object v1, p0, LX/0TWc;->LLJJIJIIJIL:LX/08pc;

    iget-object v0, p0, LX/0TWc;->LLJJIJIL:LX/0SiZ;

    invoke-interface {v3, v2, v1, v0}, LX/0Mtm;->LIZ(LX/0NWJ;LX/08pc;LX/0SiZ;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
