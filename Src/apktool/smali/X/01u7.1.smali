.class public final LX/01u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewStartUpConfigBoundaryInterface;


# instance fields
.field public final LIZ:LX/015L;


# direct methods
.method public constructor <init>(LX/015L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01u7;->LIZ:LX/015L;

    return-void
.end method


# virtual methods
.method public final getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/01u7;->LIZ:LX/015L;

    iget-object v0, v0, LX/015L;->LIZ:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final shouldRunUiThreadStartUpTasks()Z
    .locals 1

    iget-object v0, p0, LX/01u7;->LIZ:LX/015L;

    iget-boolean v0, v0, LX/015L;->LIZIZ:Z

    return v0
.end method
