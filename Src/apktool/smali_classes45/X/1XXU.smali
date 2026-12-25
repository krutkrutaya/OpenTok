.class public final LX/1XXU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/1XYP;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1XYP;)V
    .locals 0

    iput-object p1, p0, LX/1XXU;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1XXU;->LLJJIJI:LX/1XYP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ScalpelConfigInitTask@a342.run$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1XXU;->LL:Landroid/content/Context;

    const-string v1, "diagnosis_main_thread_trace_global"

    iget-object v0, p0, LX/1XXU;->LLJJIJI:LX/1XYP;

    invoke-static {v2, v1, v0}, LX/1Xg8;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1XYP;)V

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
