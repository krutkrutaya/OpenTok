.class public final LX/1aWI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1aWG;",
            "LX/1TQz;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Object;

.field public volatile LJ:LX/1aWM;

.field public LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0qNR;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:J

.field public LJII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/1aWL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/memrelief/fb/MemoryLevelConfig;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/memrelief/fb/MemoryLevelConfig;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iput-object p2, p0, LX/1aWI;->LIZIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aWI;->LIZJ:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1aWI;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1aWI;->LJII:Ljava/util/HashMap;

    return-void
.end method

.method public static LIZIZ(LX/1aWL;LX/1aWM;J)V
    .locals 6

    iget-object v0, p1, LX/1aWM;->LIZ:LX/1Ekn;

    sget-object v5, LX/1Ekm;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_0

    iget-wide v0, p0, LX/1aWL;->LIZIZ:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1aWL;->LIZIZ:J

    :cond_0
    :goto_0
    iget-object v0, p1, LX/1aWM;->LIZIZ:LX/1Ekn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_1

    iget-wide v0, p0, LX/1aWL;->LJ:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1aWL;->LJ:J

    :cond_1
    :goto_1
    iget-object v0, p1, LX/1aWM;->LIZJ:LX/1Ekn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_7

    if-ne v0, v4, :cond_2

    iget-wide v0, p0, LX/1aWL;->LJII:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1aWL;->LJII:J

    :cond_2
    return-void

    :cond_3
    iget-wide v0, p0, LX/1aWL;->LJFF:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1aWL;->LJFF:J

    goto :goto_1

    :cond_4
    iget-wide v0, p0, LX/1aWL;->LJI:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1aWL;->LJI:J

    goto :goto_1

    :cond_5
    iget-wide v0, p0, LX/1aWL;->LIZJ:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1aWL;->LIZJ:J

    goto :goto_0

    :cond_6
    iget-wide v0, p0, LX/1aWL;->LIZLLL:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1aWL;->LIZLLL:J

    goto :goto_0

    :cond_7
    iget-wide v0, p0, LX/1aWL;->LJIIIIZZ:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1aWL;->LJIIIIZZ:J

    return-void

    :cond_8
    iget-wide v0, p0, LX/1aWL;->LJIIIZ:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/1aWL;->LJIIIZ:J

    return-void
.end method

.method public static LIZJ(JLcom/bytedance/memrelief/fb/LevelThreshold;)LX/1Ekn;
    .locals 3

    invoke-virtual {p2}, Lcom/bytedance/memrelief/fb/LevelThreshold;->getYellowKb$MemRelief_release()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    sget-object v0, LX/1Ekn;->GREEN:LX/1Ekn;

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/memrelief/fb/LevelThreshold;->getRedKb$MemRelief_release()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    sget-object v0, LX/1Ekn;->RED:LX/1Ekn;

    return-object v0

    :cond_1
    sget-object v0, LX/1Ekn;->YELLOW:LX/1Ekn;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1aWM;LX/1aWM;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aWM;",
            "LX/1aWM;",
            ")",
            "Ljava/util/List<",
            "LX/0qNR;",
            ">;"
        }
    .end annotation

    iget-wide v0, p2, LX/1aWM;->LJI:J

    iget-wide v2, p1, LX/1aWM;->LJI:J

    sub-long/2addr v0, v2

    iget-object v4, p0, LX/1aWI;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    const-string v2, "GLOBAL"

    invoke-virtual {p0, v2}, LX/1aWI;->LJI(Ljava/lang/String;)LX/1aWL;

    move-result-object v2

    invoke-static {v2, p2, v0, v1}, LX/1aWI;->LIZIZ(LX/1aWL;LX/1aWM;J)V

    iget-object v3, p0, LX/1aWI;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v3}, LX/1aWI;->LJI(Ljava/lang/String;)LX/1aWL;

    move-result-object v3

    invoke-static {v3, p2, v0, v1}, LX/1aWI;->LIZIZ(LX/1aWL;LX/1aWM;J)V

    iget-wide v11, p0, LX/1aWI;->LJI:J

    add-long/2addr v11, v0

    iput-wide v11, p0, LX/1aWI;->LJI:J

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    const/4 v0, 0x7

    new-array v0, v0, [LX/0qNR;

    new-instance v3, LX/0qNR;

    sget-object v4, LX/0qNV;->ADDRESS_SPACE_MEMORY_RED_TIME:LX/0qNV;

    const-wide/16 v5, -0x1

    iget-wide v7, v2, LX/1aWL;->LIZLLL:J

    invoke-direct/range {v3 .. v8}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v1, 0x0

    aput-object v3, v0, v1

    new-instance v3, LX/0qNR;

    sget-object v4, LX/0qNV;->ADDRESS_SPACE_MEMORY_YELLOW_TIME:LX/0qNV;

    iget-wide v7, v2, LX/1aWL;->LIZJ:J

    invoke-direct/range {v3 .. v8}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    new-instance v3, LX/0qNR;

    sget-object v4, LX/0qNV;->JAVA_MEMORY_RED_TIME:LX/0qNV;

    iget-wide v7, v2, LX/1aWL;->LJI:J

    invoke-direct/range {v3 .. v8}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v1, 0x2

    aput-object v3, v0, v1

    new-instance v3, LX/0qNR;

    sget-object v4, LX/0qNV;->JAVA_MEMORY_YELLOW_TIME:LX/0qNV;

    iget-wide v7, v2, LX/1aWL;->LJFF:J

    invoke-direct/range {v3 .. v8}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v1, 0x3

    aput-object v3, v0, v1

    new-instance v3, LX/0qNR;

    sget-object v4, LX/0qNV;->SYSTEM_MEMORY_RED_TIME:LX/0qNV;

    iget-wide v7, v2, LX/1aWL;->LJIIIZ:J

    invoke-direct/range {v3 .. v8}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v1, 0x4

    aput-object v3, v0, v1

    new-instance v3, LX/0qNR;

    sget-object v4, LX/0qNV;->SYSTEM_MEMORY_YELLOW_TIME:LX/0qNV;

    iget-wide v7, v2, LX/1aWL;->LJIIIIZZ:J

    invoke-direct/range {v3 .. v8}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v1, 0x5

    aput-object v3, v0, v1

    new-instance v7, LX/0qNR;

    sget-object v8, LX/0qNV;->TOTAL_FOREGROUND_TIME:LX/0qNV;

    move-wide v9, v5

    invoke-direct/range {v7 .. v12}, LX/0qNR;-><init>(LX/0qNV;JJ)V

    const/4 v1, 0x6

    aput-object v7, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aWI;->LJFF:Ljava/util/List;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL(LX/1TQz;LX/1aWG;)V
    .locals 2

    iget-object v1, p0, LX/1aWI;->LIZJ:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/1aWI;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/1aWI;->LIZLLL:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/1aWI;->LJ:LX/1aWM;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1aWI;->LJI:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1aWI;->LJII:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJFF(LX/1Ekn;)Z
    .locals 3

    iget-object v0, p0, LX/1aWI;->LIZ:Lcom/bytedance/memrelief/fb/MemoryLevelConfig;

    iget-object v0, v0, Lcom/bytedance/memrelief/fb/MemoryLevelConfig;->dispatchMode:LX/1Ekl;

    sget-object v1, LX/1Ekm;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    sget-object v0, LX/1Ekn;->GREEN:LX/1Ekn;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1Ekn;->RED:LX/1Ekn;

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    sget-object v0, LX/1Ekn;->GREEN:LX/1Ekn;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/1Ekn;->YELLOW:LX/1Ekn;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI(Ljava/lang/String;)LX/1aWL;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "NO_NAME"

    :cond_1
    iget-object v1, p0, LX/1aWI;->LJII:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/1aWL;

    invoke-direct {v0, p1}, LX/1aWL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, LX/1aWL;

    return-object v0
.end method
