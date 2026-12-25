.class public final synthetic LX/1auw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/ttm/player/WidevineDrm;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttm/player/WidevineDrm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1auw;->LL:Lcom/ss/ttm/player/WidevineDrm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/1auw;->LL:Lcom/ss/ttm/player/WidevineDrm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WidevineDrm@169d.prepareCodec$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/ss/ttm/player/WidevineDrm;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v1, Lcom/ss/ttm/player/NativeObject;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, Lcom/ss/ttm/player/WidevineDrm;->nativeOnSessionResult(JIZZ)V

    :cond_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "WidevineDrm@169d.prepareCodec$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
