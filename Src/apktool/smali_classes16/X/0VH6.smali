.class public final synthetic LX/0VH6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:LX/0PAF;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;LX/0PAF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VH6;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0VH6;->LLJJIJI:LX/0PAF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VH6;->LL:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0VH6;->LLJJIJI:LX/0PAF;

    const-string v0, "SerialExecutor@9a84.execute$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0PAF;->LIZ()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0PAF;->LIZ()V

    throw v0
.end method
