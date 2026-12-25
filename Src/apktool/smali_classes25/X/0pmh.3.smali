.class public final synthetic LX/0pmh;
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

    iput-object p1, p0, LX/0pmh;->LIZ:LX/0pmb;

    iput-wide p2, p0, LX/0pmh;->LIZIZ:J

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 5

    iget-object v4, p0, LX/0pmh;->LIZ:LX/0pmb;

    iget-wide v2, p0, LX/0pmh;->LIZIZ:J

    iget-object v1, v4, LX/0pmb;->LL:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, v4, LX/0pmb;->LLJJJJJIL:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0pmb;->LLJJIJIIJIL:LX/0plp;

    check-cast v0, LX/0plw;

    invoke-virtual {v0, v2, v3}, LX/0plw;->LIZIZ(J)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
