.class public final LX/0prG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "LiveBroadcastSceneWrapperActivity@28e5.kitaInitRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v2, LY/ARunnableS22S0101000_23_I1;

    const/4 v1, 0x0

    const/16 v0, 0x21

    invoke-direct {v2, v1, v0}, LY/ARunnableS22S0101000_23_I1;-><init>(Lcom/ss/android/ugc/aweme/live/LiveBroadcastSceneWrapperActivity;I)V

    invoke-static {v2}, LX/07zL;->LIZJ(Ljava/lang/Runnable;)V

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
