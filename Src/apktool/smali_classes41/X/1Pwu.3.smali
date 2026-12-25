.class public final synthetic LX/1Pwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/util/Map;

.field public final synthetic LLJJIJIIJIL:LX/0OlV;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/0OlV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Pwu;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Pwu;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/1Pwu;->LLJJIJIIJIL:LX/0OlV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/1Pwu;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/1Pwu;->LLJJIJI:Ljava/util/Map;

    iget-object v4, p0, LX/1Pwu;->LLJJIJIIJIL:LX/0OlV;

    const-string v0, "AggregatedReportAction@6adf.onExecuteAction$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v3, "is_timeout_report"

    new-instance v2, LX/06nv;

    sget-object v1, LX/06qr;->Bool:LX/06qr;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, LX/06nv;-><init>(LX/06qr;Ljava/lang/Object;)V

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/0CPS;->LIZIZ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "AggregatedReportAction@6adf.onExecuteAction$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
