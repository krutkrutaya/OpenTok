.class public final LX/0Pak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1FNd;


# direct methods
.method public constructor <init>(LX/1FNd;)V
    .locals 0

    iput-object p1, p0, LX/0Pak;->LL:LX/1FNd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "InstallDispatcher$NetworkObserver@9c46.tryListenNetChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Pak;->LL:LX/1FNd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0YlJ;

    invoke-direct {v1, v0}, LX/0YlJ;-><init>(LX/1FNd;)V

    sget-object v0, LX/09AA;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, LX/09AA;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09AA;->LJ(Ljava/lang/Runnable;Ljava/lang/String;)V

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
