.class public final LX/0NTi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Xjv;


# direct methods
.method public constructor <init>(LX/1Xjv;)V
    .locals 0

    iput-object p1, p0, LX/0NTi;->LL:LX/1Xjv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "LivePreviewCardDegradeManager@238e.perfResultListener$1$onScoreResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0Ix1;->LL:LX/0Ix1;

    iget-object v0, p0, LX/0NTi;->LL:LX/1Xjv;

    sput-object v0, LX/0Ix1;->LLJJIJIL:LX/1Xjv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0Ix1;->LLJJJ:J

    iget-object v1, p0, LX/0NTi;->LL:LX/1Xjv;

    new-instance v0, LX/0KBq;

    invoke-direct {v0, v1}, LX/0KBq;-><init>(LX/1Xjv;)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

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
