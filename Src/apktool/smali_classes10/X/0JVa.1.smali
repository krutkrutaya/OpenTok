.class public final LX/0JVa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/093l;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;LX/093l;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0JVa;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/0JVa;->LL:LX/093l;

    iput-wide p3, p0, LX/0JVa;->LLJJIJI:J

    iput-wide p5, p0, LX/0JVa;->LLJJIJIIJIL:J

    iput-wide p7, p0, LX/0JVa;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "PlayerController@7763.onRenderFirstFrame$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0JVa;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v4, p0, LX/0JVa;->LL:LX/093l;

    iget-wide v5, p0, LX/0JVa;->LLJJIJI:J

    iget-wide v7, p0, LX/0JVa;->LLJJIJIIJIL:J

    iget-wide v9, p0, LX/0JVa;->LLJJIJIL:J

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->r(LX/093l;JJJ)V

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
