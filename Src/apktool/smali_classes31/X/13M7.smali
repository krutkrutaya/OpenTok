.class public final LX/13M7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/13LY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/13LY;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/13M7;->LL:LX/13LY;

    iput-object p2, p0, LX/13M7;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/13M7;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "MinisRechargeBeanTask@c3fd.postQueryOrderTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/13M7;->LL:LX/13LY;

    iget-object v2, p0, LX/13M7;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/13M7;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, LX/13LY;->LJIJ(JLjava/lang/String;)V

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
