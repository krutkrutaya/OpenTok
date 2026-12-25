.class public final LX/0YMG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:LX/0NU6;


# direct methods
.method public constructor <init>(LX/0NU6;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/0YMG;->LLJJIJIIJIL:LX/0NU6;

    iput-object p2, p0, LX/0YMG;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0YMG;->LLJJIJI:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DownloadMonitorReport@6c1b.monitorEvent$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0YMG;->LLJJIJIIJIL:LX/0NU6;

    iget-object v1, p0, LX/0YMG;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0YMG;->LLJJIJI:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, LX/0NU6;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
