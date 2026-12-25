.class public final LX/0rAj;
.super LX/05KI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0rAQ;


# direct methods
.method public constructor <init>(LX/0rAQ;)V
    .locals 0

    iput-object p1, p0, LX/0rAj;->LLJJIJIL:LX/0rAQ;

    invoke-direct {p0}, LX/05KI;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LogReporter@3f77.reportMemoryImmediately$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/04YT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "APM-Slardar"

    const-string v0, "reportMemoryImmediately"

    invoke-static {v1, v0}, LX/04aa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0rAj;->LLJJIJIL:LX/0rAQ;

    invoke-virtual {v0}, LX/0rAQ;->LIZIZ()V

    iget-object v0, p0, LX/0rAj;->LLJJIJIL:LX/0rAQ;

    invoke-virtual {v0}, LX/0rAQ;->LJ()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
