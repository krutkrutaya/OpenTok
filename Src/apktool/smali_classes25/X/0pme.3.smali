.class public final synthetic LX/0pme;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmr;


# instance fields
.field public final synthetic LIZ:LX/0pmb;

.field public final synthetic LIZIZ:J


# direct methods
.method public synthetic constructor <init>(LX/0pmb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pme;->LIZ:LX/0pmb;

    iput-wide p2, p0, LX/0pme;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 5

    iget-object v4, p0, LX/0pme;->LIZ:LX/0pmb;

    iget-wide v2, p0, LX/0pme;->LIZIZ:J

    iget-object v1, v4, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v4, LX/0pmb;->LLJJJJJIL:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v4, LX/0pmb;->LLJJIJIIJIL:LX/0plp;

    check-cast v0, LX/0plw;

    invoke-virtual {v0, v2, v3}, LX/0plw;->LJIIIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v3

    :cond_0
    iget-object v2, v4, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v3}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJ()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v4, LX/0pmb;->LLJJJIL:Z

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    iput-boolean v0, v4, LX/0pmb;->LLJJJJJIL:Z

    goto :goto_0

    :goto_1
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
