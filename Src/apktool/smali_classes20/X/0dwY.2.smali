.class public final LX/0dwY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;)V
    .locals 0

    iput-object p1, p0, LX/0dwY;->LL:Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "IMThreadDiagnosticsBridge@274a.closeTraceWindow$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0dwY;->LL:Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/diagnostics/IMThreadDiagnosticsHost;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
