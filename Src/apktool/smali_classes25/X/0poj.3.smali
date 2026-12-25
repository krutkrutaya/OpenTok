.class public final LX/0poj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 0

    iput-object p1, p0, LX/0poj;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "VideoLiveManager@62c1.switchMainAndBackupUrlSignal$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0poj;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    sget-object v0, LX/0Ia3;->IN_ROOM:LX/0Ia3;

    const v3, -0x186bc

    invoke-virtual {v1, v3, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJJJIL(ILX/0Ia3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0poj;->LL:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLI(IJ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
