.class public final LX/1E7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# static fields
.field public static final LIZ:LX/1E7n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E7n;

    invoke-direct {v0}, LX/1E7n;-><init>()V

    sput-object v0, LX/1E7n;->LIZ:LX/1E7n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    sget-object v0, LX/1Djz;->LIZJ:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
