.class public final LX/0rC7;
.super LX/05KI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0rC6;

.field public final synthetic LLJJJ:LX/0rC8;


# direct methods
.method public constructor <init>(LX/0rC8;JLX/0rC6;)V
    .locals 2

    iput-object p1, p0, LX/0rC7;->LLJJJ:LX/0rC8;

    iput-object p4, p0, LX/0rC7;->LLJJIJIL:LX/0rC6;

    const-wide/16 v0, 0x0

    invoke-direct {p0, p2, p3, v0, v1}, LX/05KI;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "NormalCoolDownState@3f9e.<init>$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0rC7;->LLJJJ:LX/0rC8;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cool down task run, is back?: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rC7;->LLJJJ:LX/0rC8;

    iget-boolean v0, v0, LX/0rC8;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0rC1;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0rC7;->LLJJIJIL:LX/0rC6;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0rC6;->LJIIJJI:LX/0rCD;

    invoke-virtual {v1, v0}, LX/0rC6;->LIZ(LX/0rCD;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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
