.class public final LX/18OB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dAo;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0dAp;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/Object;

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:Ljava/io/File;

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/Object;LX/05Kr;Ljava/io/File;LX/03KJ;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0dAp;",
            ">;",
            "Ljava/lang/Object;",
            "LX/05Kr;",
            "Ljava/io/File;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18OB;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/18OB;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/18OB;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/18OB;->LIZLLL:Ljava/io/File;

    iput-object p5, p0, LX/18OB;->LJ:LX/03KJ;

    iput-object p6, p0, LX/18OB;->LJFF:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0dAp;)V
    .locals 1

    iget-object v0, p0, LX/18OB;->LIZ:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, LX/18OB;->LIZIZ:Ljava/lang/Object;

    iget-object v2, p0, LX/18OB;->LIZLLL:Ljava/io/File;

    iget-object v1, p0, LX/18OB;->LJFF:LX/03KJ;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    const-string v0, "cancel"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/18OB;->LIZIZ:Ljava/lang/Object;

    iget-object v2, p0, LX/18OB;->LIZLLL:Ljava/io/File;

    iget-object v1, p0, LX/18OB;->LJFF:LX/03KJ;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0NyS;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v2}, LX/0NyS;->LJIILL(Ljava/io/File;)V

    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/18OB;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/18OB;->LIZJ:LX/05Kr;

    iget-object v2, p0, LX/18OB;->LIZLLL:Ljava/io/File;

    iget-object v1, p0, LX/18OB;->LJ:LX/03KJ;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0NyS;->LIZ:LX/0NyS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0NyS;->LJIILL(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iput-object p1, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
