.class public final LX/1Qgh;
.super LX/0jlo;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/096o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/096o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/096o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/096o<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qgh;->LIZ:LX/096o;

    invoke-direct {p0}, LX/0jlo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IZ)V
    .locals 3

    iget-object v2, p0, LX/1Qgh;->LIZ:LX/096o;

    iput-boolean p2, v2, LX/096o;->LIZIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/096o;->LIZJ:Z

    iget-object v1, v2, LX/096o;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/096o;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
