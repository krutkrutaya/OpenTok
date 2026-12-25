.class public final LX/1Gij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HZM;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/030c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0CRi;

.field public final synthetic LJFF:Landroid/graphics/Bitmap$Config;

.field public final synthetic LJI:Z

.field public final synthetic LJII:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0CRi;Landroid/graphics/Bitmap$Config;ZJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/030c;",
            ">;",
            "LX/0CRi;",
            "Landroid/graphics/Bitmap$Config;",
            "ZJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gij;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Gij;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Gij;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Gij;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/1Gij;->LJ:LX/0CRi;

    iput-object p6, p0, LX/1Gij;->LJFF:Landroid/graphics/Bitmap$Config;

    iput-boolean p7, p0, LX/1Gij;->LJI:Z

    iput-wide p8, p0, LX/1Gij;->LJII:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 19

    sget-object v1, LX/1Gig;->LIZJ:Ljava/util/HashSet;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Gij;->LIZ:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    move-object/from16 v8, p1

    if-eqz v8, :cond_0

    iget-object v11, v2, LX/1Gij;->LIZLLL:Ljava/lang/ref/WeakReference;

    iget-object v9, v2, LX/1Gij;->LIZIZ:Ljava/lang/String;

    iget-object v7, v2, LX/1Gij;->LJ:LX/0CRi;

    iget-object v6, v2, LX/1Gij;->LJFF:Landroid/graphics/Bitmap$Config;

    iget-boolean v12, v2, LX/1Gij;->LJI:Z

    iget-object v10, v2, LX/1Gij;->LIZJ:Ljava/lang/String;

    iget-wide v4, v2, LX/1Gij;->LJII:J

    sget-object v0, LX/1Gig;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LX/1Gii;

    invoke-direct/range {v3 .. v12}, LX/1Gii;-><init>(JLandroid/graphics/Bitmap$Config;LX/0CRi;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V

    invoke-static {v0, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v2, LX/1Gij;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1Gig;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Gik;

    if-eqz v8, :cond_1

    sget-object v0, LX/1Gig;->LIZ:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v4, LX/1Gik;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v15, v4, LX/1Gik;->LIZIZ:Ljava/lang/String;

    iget-object v13, v4, LX/1Gik;->LIZLLL:LX/0CRi;

    iget-object v12, v4, LX/1Gik;->LJ:Landroid/graphics/Bitmap$Config;

    iget-boolean v2, v4, LX/1Gik;->LJFF:Z

    iget-object v1, v4, LX/1Gik;->LJI:Ljava/lang/String;

    iget-wide v10, v4, LX/1Gik;->LJII:J

    sget-object v0, LX/1Gig;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v9, LX/1Gii;

    move-object v14, v8

    move/from16 v18, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v18}, LX/1Gii;-><init>(JLandroid/graphics/Bitmap$Config;LX/0CRi;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V

    invoke-static {v0, v9}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ()V
    .locals 6

    sget-object v1, LX/1Gig;->LIZJ:Ljava/util/HashSet;

    iget-object v0, p0, LX/1Gij;->LIZ:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/1Gij;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1Gij;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/1EkO;->ERROR:LX/1EkO;

    const-string v3, "download canceled"

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v5}, LX/1Gio;->LJ(Ljava/lang/String;Ljava/lang/String;LX/1EkO;Ljava/lang/String;J)V

    sget-object v1, LX/1Gig;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Gij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 10

    sget-object v1, LX/1Gig;->LIZJ:Ljava/util/HashSet;

    iget-object v0, p0, LX/1Gij;->LIZ:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "download failed"

    :cond_1
    iget-object v4, p0, LX/1Gij;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1Gij;->LIZJ:Ljava/lang/String;

    sget-object v6, LX/1EkO;->ERROR:LX/1EkO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, p0, LX/1Gij;->LJII:J

    invoke-static/range {v4 .. v9}, LX/1Gio;->LJ(Ljava/lang/String;Ljava/lang/String;LX/1EkO;Ljava/lang/String;J)V

    iget-object v5, p0, LX/1Gij;->LIZIZ:Ljava/lang/String;

    :try_start_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const-string v1, "load_status"

    const-string v0, "fail"

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "load_type"

    const-string v0, "network"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "biz_tag"

    invoke-virtual {v4, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "fail_phase"

    const-string v0, "download"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bulletin_image_loaded_event (download failure): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    const-string v1, "bulletin_image_loaded_event"

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportDownloadFailure error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :goto_0
    sget-object v1, LX/1Gig;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1Gij;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
