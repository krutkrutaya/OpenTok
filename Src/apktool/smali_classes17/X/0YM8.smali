.class public final LX/0YM8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Abx;


# direct methods
.method public constructor <init>(LX/0Abx;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0YM8;->LLJJIJIL:LX/0Abx;

    iput-object p2, p0, LX/0YM8;->LL:Ljava/lang/String;

    iput-wide p3, p0, LX/0YM8;->LLJJIJI:J

    iput-object p5, p0, LX/0YM8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "MainProcessBizTrafficStats@ff25.trafficStats$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0YM8;->LLJJIJIL:LX/0Abx;

    iget-object v3, p0, LX/0YM8;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/0YM8;->LLJJIJI:J

    iget-object v0, p0, LX/0YM8;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0Abx;->LJIILL(JLjava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
