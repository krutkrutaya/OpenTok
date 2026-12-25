.class public final LX/1UJp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/09Tz;


# direct methods
.method public constructor <init>(LX/09Tz;)V
    .locals 0

    iput-object p1, p0, LX/1UJp;->LL:LX/09Tz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SmartPreloadHelper@3916.checkEvaluatorAvailable$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1UJp;->LL:LX/09Tz;

    sget-object v0, Lcom/ss/android/ugc/aweme/ml/api/SmartPreloadProfileV2Service;->Companion:LX/1UJq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UJo;->LIZ:Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadProfileV2Service;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ml/api/ISmartPreloadProfileV2Service;->ensureEvaluatorAvailable()Z

    move-result v0

    iput-boolean v0, v1, LX/09Tz;->LJIIIIZZ:Z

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
