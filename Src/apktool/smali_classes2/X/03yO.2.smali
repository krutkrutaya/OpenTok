.class public final LX/03yO;
.super LX/03wu;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/03yO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03yO;

    invoke-direct {v0}, LX/03yO;-><init>()V

    sput-object v0, LX/03yO;->LIZIZ:LX/03yO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03wu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03yJ;
    .locals 1

    new-instance v0, LX/1SSv;

    invoke-direct {v0}, LX/1SSv;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/Runnable;)LX/03Bu;
    .locals 1

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 2

    :try_start_0
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->sleep(J)V

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v1}, LX/03wj;->LIZIZ(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0
.end method
