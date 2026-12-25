.class public final LX/0hd2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic LJII:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0heT;

.field public final LIZJ:LX/0heT;

.field public final LIZLLL:Ljava/lang/Object;

.field public LJ:LX/0hdJ;

.field public LJFF:J

.field public LJI:LX/0hd0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0hd0<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0hdT;LX/0hdV;LX/0hdb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hd2;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0hd2;->LIZIZ:LX/0heT;

    iput-object p3, p0, LX/0hd2;->LIZJ:LX/0heT;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0hd2;->LIZLLL:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 6

    iget-object v5, p0, LX/0hd2;->LIZLLL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v4, LX/0hdJ;

    invoke-direct {v4, p1, p2, p3, p4}, LX/0hdJ;-><init>(JJ)V

    iget-object v0, p0, LX/0hd2;->LJ:LX/0hdJ;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    iget-wide v2, p0, LX/0hd2;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0hd2;->LJFF:J

    iput-object v4, p0, LX/0hd2;->LJ:LX/0hdJ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hd2;->LJI:LX/0hd0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ(LX/0hd0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hd0<",
            "TC;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0hd2;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0hd2;->LJI:LX/0hd0;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p1}, LX/0hd2;->LIZJ(LX/0hd0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hd2;->LJI:LX/0hd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZJ(LX/0hd0;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hd0<",
            "TC;>;)Z"
        }
    .end annotation

    iget-wide v3, p0, LX/0hd2;->LJFF:J

    iget-wide v1, p1, LX/0hd0;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0hd2;->LJ:LX/0hdJ;

    iget-object v0, p1, LX/0hd0;->LIZ:LX/0hdJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(LX/0hd0;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hd0<",
            "TC;>;)Z"
        }
    .end annotation

    iget-object v1, p0, LX/0hd2;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0hd2;->LIZJ(LX/0hd0;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hd2;->LJI:LX/0hd0;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-nez v0, :cond_1

    return v2

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0hd2;->LIZIZ:LX/0heT;

    new-instance v0, LX/0hd4;

    invoke-direct {v0, p0, p1}, LX/0hd4;-><init>(LX/0hd2;LX/0hd0;)V

    invoke-interface {v1, v0}, LX/0heT;->LIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, LX/0hd2;->LIZIZ(LX/0hd0;)V

    :cond_2
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
