.class public final LX/0yaB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yaB;

.field public static final LIZIZ:LX/0yZ0;

.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:LX/0ya0;

.field public static final LJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0ya0;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIIZ:LX/0ya0;

.field public static LJIIJ:LX/0ya0;

.field public static LJIIJJI:LX/0yaF;

.field public static final LJIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0yaF;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILIIL:LX/0yaF;

.field public static final LJIILJJIL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILLIIL:LX/0yaG;

.field public static final LJIIZILJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/0yaG;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0yaB;

    invoke-direct {v0}, LX/0yaB;-><init>()V

    sput-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0yaC;->LIZ:LX/0yaC;

    :goto_0
    sput-object v0, LX/0yaB;->LIZIZ:LX/0yZ0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yaB;->LIZJ:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, LX/0yaB;->LJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0yaB;->LJFF:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0yaB;->LJI:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0yaB;->LJII:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0yaB;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, LX/0yaB;->LJIIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0yaB;->LJIILJJIL:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0yaB;->LJIILL:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0yaB;->LJIIZILJ:Ljava/util/LinkedHashMap;

    return-void

    :cond_0
    sget-object v0, LX/0yZz;->LIZ:LX/0yZz;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0yaF;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0yaG;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0yaG;->LIZLLL:LX/0yaF;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0yaG;->LIZ:LX/0bQX;

    iget-object v0, v0, LX/0bQX;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v0, v0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0yaG;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0yaG;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0yaG;->LIZ:LX/0bQX;

    iget-object v0, v0, LX/0bQX;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-object p0, v2, LX/0yaG;->LIZLLL:LX/0yaF;

    iput-object v2, p0, LX/0yaF;->LJIILJJIL:LX/0yaG;

    :cond_1
    return-void
.end method

.method public static LIZIZ(LX/0yaB;Ljava/lang/String;ZI)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    const/4 v1, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v2, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-eqz v1, :cond_2

    invoke-static {p1, p2, v1}, LX/0yaB;->LIZJ(Ljava/lang/String;ZLX/0yaF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yaF;->LJIIJJI:Z

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, LX/0yaB;->LIZ:LX/0yaB;

    new-instance v0, LX/0yaJ;

    invoke-direct {v0, p1, p2}, LX/0yaJ;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0yaB;->LJJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0yaB;->LJIILIIL:LX/0yaF;

    if-eqz v0, :cond_3

    invoke-static {p1, p2, v0}, LX/0yaB;->LIZJ(Ljava/lang/String;ZLX/0yaF;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-object v4, LX/0yaB;->LJIILIIL:LX/0yaF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    sget-object v2, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_0

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final LIZJ(Ljava/lang/String;ZLX/0yaF;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p2, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v0, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p2, LX/0yaF;->LIZLLL:LX/0ydw;

    sget-object v0, LX/0ydw;->AUTO_NEXT:LX/0ydw;

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 11

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    return-object v9

    :cond_0
    sget-object v4, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0yaB;->LIZLLL:LX/0ya0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v8, LX/0yaB;->LIZLLL:LX/0ya0;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/0ya0;->LJIIJ:Z

    if-ne v0, v10, :cond_2

    goto :goto_1

    :cond_1
    move-object v0, v9

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    sput-object v9, LX/0yaB;->LIZLLL:LX/0ya0;

    goto :goto_5

    :cond_3
    sget-object v0, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0ya0;

    iget-object v0, v1, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0ya0;->LJIIJ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_4

    :cond_6
    move-object v8, v9

    :goto_4
    check-cast v8, LX/0ya0;

    if-eqz v8, :cond_7

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0yaB;->LJIIJ:LX/0ya0;

    if-ne v0, v8, :cond_8

    sput-object v9, LX/0yaB;->LJIIJ:LX/0ya0;

    goto :goto_5

    :cond_7
    move-object v8, v9

    :cond_8
    :goto_5
    if-nez v8, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v9

    :cond_9
    monitor-exit v4

    const-string v7, "T0"

    const-string v6, "prefetch"

    const/4 v5, 0x3

    invoke-static {v5, v7, v2}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "T0 prefetch claimed sinceStart="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v8, LX/0ya0;->LJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms hit="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v6, v5, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    iget-object v0, v8, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJFF(LX/0arV;)V
    .locals 5

    invoke-static {p0}, LX/0yaB;->LJII(LX/0arV;)V

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v2, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0yaG;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p0, :cond_2

    sput-object v3, LX/0yaB;->LJIILLIIL:LX/0yaG;

    iget-object v0, v1, LX/0yaG;->LIZLLL:LX/0yaF;

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/0yaG;->LIZJ:Z

    iget-object v3, v1, LX/0yaG;->LJ:LX/0yZP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v3, :cond_1

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    :cond_1
    return-void

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    sget-object v2, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-object v1, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-nez v1, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-void

    :cond_4
    :try_start_2
    iget-object v0, v1, LX/0yaG;->LIZIZ:Ljava/lang/Object;

    if-eq v0, p0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-void

    :cond_5
    :try_start_3
    sput-object v3, LX/0yaB;->LJIILLIIL:LX/0yaG;

    iget-object v1, v1, LX/0yaG;->LJI:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJII(LX/0arV;)V
    .locals 6

    sget-object v5, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0yaB;->LJIIZILJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaG;

    iget-object v0, v0, LX/0yaG;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaG;

    iget-object v0, v0, LX/0yaG;->LJ:LX/0yZP;

    if-eqz v0, :cond_2

    sget-object v1, LX/0yaB;->LJIIZILJ:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaG;

    iget-object v0, v0, LX/0yaG;->LJ:LX/0yZP;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v5

    sget-object v2, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_3

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIIIIZZ(LX/0ydw;)V
    .locals 2

    sget-object v1, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0ydw;->AUTO_NEXT:LX/0ydw;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yaB;->LJJIFFI()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yaB;->LJJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIZ(LX/0yaF;)LX/0yZP;
    .locals 3

    iget-object v2, p0, LX/0yaF;->LJIILJJIL:LX/0yaG;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iput-object v1, p0, LX/0yaF;->LJIILJJIL:LX/0yaG;

    iput-object v1, v2, LX/0yaG;->LIZLLL:LX/0yaF;

    sget-object v0, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0yaG;->LIZJ:Z

    iget-object v0, v2, LX/0yaG;->LJ:LX/0yZP;

    return-object v0
.end method

.method public static LJIIJ(LX/0yaG;Z)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0yaG;->LJ:LX/0yZP;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_4

    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yb4;->LJIJJ(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0yaB;->LJIIZILJ:Ljava/util/LinkedHashMap;

    iget-object v0, v1, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0yaG;->LJ:LX/0yZP;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    sget-object v0, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    return-void
.end method

.method public static LJIIJJI(LX/0yaF;)V
    .locals 3

    sget-object v0, LX/0yZt;->LJIIJJI:LX/0yZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0yZt;->LJIIL:LX/0yZy;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0yZy;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJIIL(LX/0ya0;Landroid/graphics/Bitmap;Z)Z
    .locals 6

    sget-object v5, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0yaB;->LJIIIZ:LX/0ya0;

    const/4 v4, 0x0

    if-eq v0, p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return v4

    :cond_0
    :try_start_1
    sget-object v0, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    iput-object p1, p0, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0ya0;->LJIIJ:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    sget-object v1, LX/0yaB;->LJI:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0yaB;->LJII:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/0yaB;->LJFF:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v1, LX/0yaB;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-static {v1}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/0yaB;->LJI:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_1
    sget-object v2, LX/0yaB;->LJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    invoke-static {v2}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0yaB;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    sget-object v1, LX/0yaB;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yaB;->LJJIII(LX/0ya0;)V

    :cond_3
    const/4 v3, 0x0

    sput-object v3, LX/0yaB;->LJIIIZ:LX/0ya0;

    sget-object v1, LX/0yaB;->LJIIJ:LX/0ya0;

    sput-object v3, LX/0yaB;->LJIIJ:LX/0ya0;

    if-eqz v1, :cond_4

    sget-object v0, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object v1, LX/0yaB;->LJIIIZ:LX/0ya0;

    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v5

    if-eqz v3, :cond_5

    sget-object v0, LX/0yZt;->LJIIJJI:LX/0yZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0yZt;->LJIIL:LX/0yZy;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0yZy;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIILIIL(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    sget-object v3, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_0
    :try_start_1
    sget-object v1, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-nez v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_1
    :try_start_2
    iget-object v0, v1, LX/0yaG;->LJFF:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_2
    :try_start_3
    iget-object v0, v1, LX/0yaG;->LJI:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-object v2

    :cond_3
    :try_start_4
    sput-object v2, LX/0yaB;->LJIILLIIL:LX/0yaG;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIILJJIL(LX/0ya0;)Z
    .locals 3

    iget-object v2, p0, LX/0ya0;->LIZJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, p0, LX/0ya0;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0yb4;->LJIJJLI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public static LJIILL(Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    sget-object v4, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yaB;->LJJI()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaF;

    iget-boolean v0, v2, LX/0yaF;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, v2, LX/0yaF;->LJIILL:LX/0yZP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    sget-object v3, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    sget-object v0, LX/0yaB;->LIZLLL:LX/0ya0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0yaB;->LJ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ya0;

    iget-object v0, v1, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0ya0;->LJIIJ:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    if-eqz p0, :cond_7

    sget-object v0, LX/0yaB;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0yaB;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :goto_3
    monitor-exit v3

    return v5

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIILLIIL(LX/0yaF;)V
    .locals 4

    sget-object v0, LX/0yaB;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaF;

    iget v1, v0, LX/0yaF;->LJII:I

    iget v0, p0, LX/0yaF;->LJII:I

    if-lt v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    sget-object v0, LX/0yaB;->LJIIL:Ljava/util/ArrayList;

    if-gez v2, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {v0, v2, p0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static LJIIZILJ(LX/0yaG;)Z
    .locals 2

    sget-object v1, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yaB;->LJIJ(LX/0yaG;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIJ(LX/0yaG;)Z
    .locals 4

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0yaG;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-eq v0, p0, :cond_1

    iget-object v2, p0, LX/0yaG;->LIZLLL:LX/0yaF;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0yaF;->LJIIJJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    if-eq v0, v2, :cond_1

    sget-object v1, LX/0yaB;->LJIIL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return v3

    :cond_4
    sget-object v0, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-eq v0, p0, :cond_1

    sget-object v0, LX/0yaB;->LIZLLL:LX/0ya0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0ya0;->LJIIL:LX/0yaG;

    :goto_0
    if-ne v0, p0, :cond_0

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIJI(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    if-eqz p0, :cond_4

    :try_start_0
    sget-object v1, LX/0yaB;->LJ:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0yaB;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ya0;

    iget-object v0, v1, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    :goto_0
    monitor-exit v3

    return-void
.end method

.method public static LJIJJLI(LX/0yaF;)V
    .locals 4

    sget-object v3, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0yaB;->LJIILIIL:LX/0yaF;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, LX/0yaB;->LJJIIZ(LX/0yaF;LX/0yaF;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-object v2, LX/0yaB;->LJIILIIL:LX/0yaF;

    :cond_0
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0yaB;->LJJIIZI(LX/0yaF;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0yaB;->LJIILJJIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0yaB;->LJIILL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0yaF;->LJIILJJIL:LX/0yaG;

    if-eqz v1, :cond_1

    sget-object v0, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-ne v0, v1, :cond_1

    sput-object v2, LX/0yaB;->LJIILLIIL:LX/0yaG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIL(Ljava/util/List;)LX/0yaF;
    .locals 4

    :cond_0
    :goto_0
    sget-object v1, LX/0yaB;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yaF;

    iget-boolean v0, v2, LX/0yaF;->LJIIJJI:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    iget-object v0, v2, LX/0yaF;->LJIILL:LX/0yZP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJJI(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iput-boolean v3, v2, LX/0yaF;->LJIIJJI:Z

    invoke-static {v2}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0arV;ZZ)V
    .locals 12

    invoke-static {}, LX/0ch7;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ayU;->LIZLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/0yb4;->LIZLLL(Ljava/lang/String;Z)V

    new-instance v2, LX/0bQX;

    if-eqz p0, :cond_6

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    invoke-direct {v2, v7, p1, v0, v1}, LX/0bQX;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;J)V

    new-instance v5, LX/0yaG;

    invoke-direct {v5, v2, p2}, LX/0yaG;-><init>(LX/0bQX;LX/0arV;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "album:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->modify:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v1, v0, v8}, LX/0yb4;->LJJIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)LX/0yZP;

    move-result-object v7

    const-wide/16 v11, 0x0

    new-instance p1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x250

    invoke-direct {p1, v5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0yaG;I)V

    move v9, v8

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/0yZP;->LIZ(IIIJLkotlin/jvm/functions/Function0;)LX/0yZP;

    move-result-object v6

    iput-object v6, v5, LX/0yaG;->LJ:LX/0yZP;

    sget-object v8, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_1
    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v7, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/0yaG;->LIZ:LX/0bQX;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0yaG;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p2, :cond_3

    iget-boolean v0, v7, LX/0yaG;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0yaG;->LJ:LX/0yZP;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0yb4;->LJIJJ(LX/0yZP;)Z

    move-result v0

    if-ne v0, v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v8

    return-void

    :cond_3
    :try_start_1
    sput-object v5, LX/0yaB;->LJIILLIIL:LX/0yaG;

    sget-object v1, LX/0yaB;->LJIIZILJ:Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/0yaG;->LIZLLL:LX/0yaF;

    if-nez v0, :cond_4

    iput-boolean v3, v7, LX/0yaG;->LIZJ:Z

    move-object v4, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v8

    invoke-static {v4, p3}, LX/0yaB;->LJIIJ(LX/0yaG;Z)V

    if-eqz p3, :cond_5

    invoke-static {v6}, LX/0yb4;->LJIJJ(LX/0yZP;)Z

    move-result v0

    if-eqz v0, :cond_5

    monitor-enter v8

    :try_start_2
    iput-boolean v3, v5, LX/0yaG;->LJII:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_5
    sget-object v3, LX/0yZt;->LJIIJJI:LX/0yZw;

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v5, v6, v2, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/0yZw;->LIZ(Ljava/lang/Runnable;Z)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    return-void

    :cond_7
    if-eqz p3, :cond_a

    sget-object v2, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    sget-object v1, LX/0yaB;->LJIILLIIL:LX/0yaG;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0yaG;->LIZIZ:Ljava/lang/Object;

    if-ne v0, p2, :cond_9

    sput-object v4, LX/0yaB;->LJIILLIIL:LX/0yaG;

    iget-object v0, v1, LX/0yaG;->LIZLLL:LX/0yaF;

    if-nez v0, :cond_8

    iput-boolean v3, v1, LX/0yaG;->LIZJ:Z

    move-object v4, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_8
    monitor-exit v2

    invoke-static {v4, v3}, LX/0yaB;->LJIIJ(LX/0yaG;Z)V

    return-void

    :cond_9
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_a
    invoke-static {p2}, LX/0yaB;->LJFF(LX/0arV;)V

    return-void
.end method

.method public static LJJI()Ljava/util/List;
    .locals 2

    sget-object v0, LX/0yaB;->LJIIJJI:LX/0yaF;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0yaB;->LJIIL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIFFI()V
    .locals 2

    sget-object v0, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ya0;

    invoke-static {v0}, LX/0yaB;->LJJIII(LX/0ya0;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0yaB;->LJIIIZ:LX/0ya0;

    sput-object v0, LX/0yaB;->LJIIJ:LX/0ya0;

    return-void
.end method

.method public static LJJII()V
    .locals 3

    sget-object v0, LX/0yaB;->LIZLLL:LX/0ya0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_0
    sput-object v2, LX/0yaB;->LIZLLL:LX/0ya0;

    return-void
.end method

.method public static LJJIII(LX/0ya0;)V
    .locals 3

    sget-object v0, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0yaB;->LJIIJ:LX/0ya0;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_1

    sput-object v2, LX/0yaB;->LJIIJ:LX/0ya0;

    :cond_1
    sget-object v0, LX/0yaB;->LJIIIZ:LX/0ya0;

    if-ne v0, p0, :cond_2

    sput-object v2, LX/0yaB;->LJIIIZ:LX/0ya0;

    :cond_2
    iget-object v0, p0, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    sget-object v1, LX/0yaB;->LJFF:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_4
    iput-object v2, p0, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static LJJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, LX/0yaB;->LJIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaF;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yaF;->LJIIJJI:Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-static {v1}, LX/0yaB;->LJIIIZ(LX/0yaF;)LX/0yZP;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJIIJZLJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 6

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v3, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0yaB;->LIZ:LX/0yaB;

    new-instance v1, Lkotlin/jvm/internal/AwS81S1200000_27_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, p2, v5, v0}, Lkotlin/jvm/internal/AwS81S1200000_27_I1;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/ArrayList;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/0yaB;->LJJIIJ(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v2, LX/0yb4;->LIZ:LX/0yb4;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yZP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0yb4;->LJIILIIL(LX/0yZP;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v4, "T0"

    const-string v3, "prefetch"

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v2, v4, v0}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MOV queue_retain source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pruned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " imageIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v2, v1}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public static LJJIIZ(LX/0yaF;LX/0yaF;)Z
    .locals 5

    iget-object v0, p0, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v1, v0, LX/0yZP;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v0, v0, LX/0yZP;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v1, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v0, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v2, v3, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v1, p1, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v0, v1, LX/0yZP;->LIZJ:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v2, v0, :cond_0

    iget-wide v3, v3, LX/0yZP;->LIZLLL:J

    iget-wide v1, v1, LX/0yZP;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJJIIZI(LX/0yaF;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0yaF;->LJIILL:LX/0yZP;

    iget-object v4, v0, LX/0yZP;->LIZ:Ljava/lang/String;

    iget-object v3, v0, LX/0yZP;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0yaF;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJIJ(LX/0yaB;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLX/0ydw;IIIZZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/Float;I)V
    .locals 12

    move/from16 v1, p12

    move/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move-object v3, p3

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    sget-object v3, LX/0ydw;->ENTRY_BEFORE_VE:LX/0ydw;

    :cond_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x100

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    move-object v9, v11

    :cond_6
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    if-eqz v9, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const/4 v10, 0x1

    if-ne v0, v10, :cond_9

    :cond_7
    :goto_0
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_8

    move-object/from16 v11, p11

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yaB;->LIZIZ:LX/0yZ0;

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v11}, LX/0yZ0;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ZLX/0ydw;IIIZZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;ZLjava/lang/Float;)V

    return-void

    :cond_9
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public static LJJIJIIJI(LX/0ya0;)V
    .locals 13

    sget-object v12, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    sget-object v1, LX/0yaB;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v11, "rendered_takeover"

    goto/16 :goto_7

    :cond_0
    sget-object v2, LX/0yaB;->LJFF:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v11, "decoded"

    goto/16 :goto_7

    :cond_1
    sget-object v0, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0ya0;

    iget-object v2, v4, LX/0ya0;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0ya0;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0ya0;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/0ya0;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    iget-object v0, p0, LX/0ya0;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v2, v0, :cond_2

    :goto_0
    check-cast v3, LX/0ya0;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0ya0;->LJIIJ:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0ya0;->LJIIIZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_f

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0yaB;->LJJIII(LX/0ya0;)V

    :cond_3
    sget-object v4, LX/0yaB;->LJI:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0ya0;->LJIIIIZZ:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/0yaB;->LJII:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_4
    move-object v3, v7

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v3, :cond_7

    if-nez v0, :cond_6

    const-string v11, "failed_suppressed"

    goto :goto_7

    :cond_6
    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v2, LX/0yaB;->LJII:Ljava/util/LinkedHashSet;

    iget-object v0, p0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v3, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_8

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v3}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v6, LX/03jU;

    invoke-direct {v6, v0}, LX/03jU;-><init>(LX/03jQ;)V

    invoke-virtual {v6}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v4, v7

    goto :goto_4

    :cond_8
    move-object v4, v7

    goto :goto_5

    :cond_9
    :goto_3
    invoke-virtual {v6}, LX/03jU;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_a
    :goto_4
    check-cast v4, LX/0ya0;

    :goto_5
    sget-object v3, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v5, :cond_e

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/0ya0;

    iget v3, v0, LX/0ya0;->LJII:I

    :cond_c
    invoke-virtual {v6}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ya0;

    iget v0, v0, LX/0ya0;->LJII:I

    if-le v3, v0, :cond_9

    move-object v4, v2

    move v3, v0

    goto :goto_3

    :goto_6
    if-eqz v4, :cond_d

    iget v2, p0, LX/0ya0;->LJII:I

    iget v0, v4, LX/0ya0;->LJII:I

    if-ge v2, v0, :cond_10

    :cond_d
    const-string v11, "lower_priority"

    goto :goto_7

    :cond_e
    if-eqz v4, :cond_11

    goto :goto_8

    :cond_f
    iget v2, v3, LX/0ya0;->LJII:I

    iget v0, p0, LX/0ya0;->LJII:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0ya0;->LJII:I

    const-string v11, "existing"

    :goto_7
    move-object v3, v7

    goto :goto_9

    :cond_10
    :goto_8
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0yaB;->LJJIII(LX/0ya0;)V

    :cond_11
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0yaB;->LJIIIZ:LX/0ya0;

    if-nez v0, :cond_14

    sput-object p0, LX/0yaB;->LJIIIZ:LX/0ya0;

    const-string v11, "active"

    move-object v3, p0

    :goto_9
    sget-object v0, LX/0yaB;->LJIIIZ:LX/0ya0;

    if-eqz v0, :cond_13

    iget-object v9, v0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    :goto_a
    sget-object v0, LX/0yaB;->LJIIJ:LX/0ya0;

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/0ya0;->LIZIZ:Ljava/lang/String;

    :goto_b
    sget-object v0, LX/0yaB;->LJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_c

    :cond_12
    move-object v6, v7

    goto :goto_b

    :cond_13
    move-object v9, v7

    goto :goto_a

    :cond_14
    sput-object p0, LX/0yaB;->LJIIJ:LX/0ya0;

    const-string v11, "pending"

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    monitor-exit v12

    const-string v5, "T0"

    const-string v4, "prefetch"

    const/4 v2, 0x3

    invoke-static {v2, v5, v1}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "T0 prefetch start scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0ydw;->AUTO_NEXT:LX/0ydw;

    invoke-virtual {v0}, LX/0ydw;->getLogValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0ya0;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " entries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " active="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_18

    const/4 v0, 0x1

    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_15

    const/4 v8, 0x0

    :cond_15
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v7, v4, v2, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_16
    if-eqz v3, :cond_17

    sget-object v0, LX/0yZt;->LJIIJJI:LX/0yZw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0yZt;->LJIIL:LX/0yZy;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0yZy;->execute(Ljava/lang/Runnable;)V

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method


# virtual methods
.method public final LJ()V
    .locals 3

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2}, LX/0yaB;->LIZIZ(LX/0yaB;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    sget-object v1, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yaB;->LJJII()V

    invoke-static {}, LX/0yaB;->LJJIFFI()V

    sget-object v0, LX/0yaB;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0yaB;->LJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0yaB;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0yaB;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v0}, LX/0yaB;->LIZIZ(LX/0yaB;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    sget-object v1, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yaB;->LJJIFFI()V

    sget-object v0, LX/0yaB;->LJFF:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0yaB;->LJI:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0yaB;->LJII:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    sget-object v0, LX/0yaB;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v3}, LX/0yaB;->LIZIZ(LX/0yaB;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    sget-object v5, LX/0yaB;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0yaB;->LIZLLL:LX/0ya0;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ya0;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0yaB;->LJJII()V

    :cond_1
    sget-object v0, LX/0yaB;->LJ:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ya0;

    iget-object v0, v0, LX/0ya0;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ya0;

    sget-object v0, LX/0yaB;->LJIIIZ:LX/0ya0;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    iget-object v1, v1, LX/0ya0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0yaB;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v1, LX/0yaB;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    invoke-static {v1}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v0, LX/0yaB;->LIZ:LX/0yaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0yaB;->LJJIII(LX/0ya0;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
