.class public final LX/0Z28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0IYx;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0IYx;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0Z28;->LL:LX/0IYx;

    iput-object p2, p0, LX/0Z28;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Z28;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LivePreviewLogUtil@b1cf.logLiveShow$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0Z28;->LL:LX/0IYx;

    iget-object v1, p0, LX/0Z28;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Z28;->LLJJIJIIJIL:Z

    invoke-static {v2, v1, v0}, LX/0Ivq;->LJIILLIIL(LX/0IYx;Ljava/lang/String;Z)V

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
