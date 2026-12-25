.class public final LX/12u4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:LX/12ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12ww<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "LX/130b;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/12ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12ww<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/12ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12ww<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/12ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12ww<",
            "LX/12we;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/12ww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/12ww<",
            "Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/12u4;->LIZ:Ljava/lang/Object;

    new-instance v0, LX/12ww;

    invoke-direct {v0}, LX/12ww;-><init>()V

    sput-object v0, LX/12u4;->LIZIZ:LX/12ww;

    new-instance v0, LX/12ww;

    invoke-direct {v0}, LX/12ww;-><init>()V

    sput-object v0, LX/12u4;->LIZJ:LX/12ww;

    new-instance v0, LX/12ww;

    invoke-direct {v0}, LX/12ww;-><init>()V

    sput-object v0, LX/12u4;->LIZLLL:LX/12ww;

    new-instance v0, LX/12ww;

    invoke-direct {v0}, LX/12ww;-><init>()V

    sput-object v0, LX/12u4;->LJ:LX/12ww;

    new-instance v0, LX/12ww;

    invoke-direct {v0}, LX/12ww;-><init>()V

    sput-object v0, LX/12u4;->LJFF:LX/12ww;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Boolean;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/12u4;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_1

    :try_start_0
    sget-object v0, LX/12u4;->LIZJ:LX/12ww;

    invoke-virtual {v0, p0}, LX/12ww;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/12u4;->LIZJ:LX/12ww;

    invoke-virtual {v0, p0, p1}, LX/12ww;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V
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

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/130b;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/12u4;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_1

    :try_start_0
    sget-object v0, LX/12u4;->LIZIZ:LX/12ww;

    invoke-virtual {v0, p0}, LX/12ww;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/12u4;->LIZIZ:LX/12ww;

    invoke-virtual {v0, p0, p1}, LX/12ww;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V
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

.method public static LIZJ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, LX/12u4;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/12u4;->LIZJ:LX/12ww;

    invoke-virtual {v0, p0}, LX/12ww;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0qi2;->LIZ:LX/0qi2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0qi2;->LJFF(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(LX/12we;)Z
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/12u4;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/12u4;->LJ:LX/12ww;

    invoke-virtual {v0, p0}, LX/12ww;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJ(LX/12we;)V
    .locals 3

    sget-object v2, LX/12u4;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/12u4;->LJ:LX/12ww;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, LX/12ww;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZLX/0qbH;)LX/0qbH;
    .locals 3

    invoke-static {p0}, LX/12u4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/130b;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Plugin "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v0, "__GAME__"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "Main package"

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1, v2, p1}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v1

    new-instance v0, LX/0qbD;

    invoke-direct {v0, p3, p0, v1}, LX/0qbD;-><init>(LX/0qbH;LX/130b;I)V

    return-object v0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/12u4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/130b;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-string v0, "__GAME__"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Main package"

    :cond_0
    invoke-virtual {v4, v3, v1, v2, p1}, LX/130b;->LIZ(IJLjava/lang/String;)I

    move-result v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "Local cache"

    const/4 v11, 0x0

    const/16 p1, 0x60

    move-object v9, v8

    move-object p0, v11

    invoke-static/range {v4 .. v13}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    :cond_1
    return-void
.end method

.method public static LJII(Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;J)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/12u4;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/12u4;->LJFF:LX/12ww;

    iget-object v0, v3, LX/12ww;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/12ww;->LIZ()V

    iget-object v2, v3, LX/12ww;->LIZIZ:Ljava/util/HashMap;

    new-instance v1, LX/12wx;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/12wx;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p0, v0}, LX/12ww;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/130b;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/12u4;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/12u4;->LIZIZ:LX/12ww;

    invoke-virtual {v0, p0}, LX/12ww;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/130b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/Long;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/12u4;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/12u4;->LIZLLL:LX/12ww;

    invoke-virtual {v0, p0}, LX/12ww;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
