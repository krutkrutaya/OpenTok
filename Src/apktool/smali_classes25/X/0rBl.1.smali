.class public final LX/0rBl;
.super LX/05KI;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:D

.field public final synthetic LLJJJJ:D


# direct methods
.method public constructor <init>(DDLjava/lang/String;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0rBl;->LLJJIJIL:Z

    iput-object p5, p0, LX/0rBl;->LLJJJ:Ljava/lang/String;

    iput-wide p1, p0, LX/0rBl;->LLJJJIL:D

    iput-wide p3, p0, LX/0rBl;->LLJJJJ:D

    invoke-direct {p0}, LX/05KI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-boolean v0, p0, LX/0rBl;->LLJJIJIL:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0rBp;->FRONT:LX/0rBp;

    :goto_0
    new-instance v1, LX/0rBk;

    iget-object v3, p0, LX/0rBl;->LLJJJ:Ljava/lang/String;

    iget-wide v4, p0, LX/0rBl;->LLJJJIL:D

    const-wide/16 v6, 0x0

    iget-wide v8, p0, LX/0rBl;->LLJJJJ:D

    const/4 v12, 0x0

    move-wide v10, v6

    invoke-direct/range {v1 .. v12}, LX/0rBk;-><init>(LX/0rBp;Ljava/lang/String;DDDDLX/0rBu;)V

    sget-object v0, LX/04WQ;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lu9r/b;->LIZJ(Landroid/content/Context;)F

    move-result v0

    iput v0, v1, LX/0rBk;->LJIIIZ:F

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0rBk;->LJIIJ:Z

    sget-boolean v0, LX/0rBm;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/05Ru;->LIZ(LX/05Qr;)V

    return-void

    :cond_0
    sget-object v2, LX/0rBp;->BACK:LX/0rBp;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0rBm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "InitiativeCpuCollectManager@2254.sendData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rBl;->LIZ()V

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
