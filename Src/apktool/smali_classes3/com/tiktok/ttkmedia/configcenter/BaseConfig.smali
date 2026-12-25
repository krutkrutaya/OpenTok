.class public Lcom/tiktok/ttkmedia/configcenter/BaseConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03w2;


# instance fields
.field public LIZIZ:J

.field public final LIZJ:I

.field public LIZLLL:Z

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/05wk;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/05wk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1fQ0;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJFF:Ljava/util/Map;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :try_start_0
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_create(JII)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-wide v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    iput p2, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZJ:I

    return-void
.end method

.method private final native _create(JII)J
.end method

.method private final native _getFloatOption(JIF)F
.end method

.method private final native _getIntOption(JII)I
.end method

.method private final native _getLongOption(JIJ)J
.end method

.method private final native _getStringOption(JI)Ljava/lang/String;
.end method

.method private final native _isKeySet(JI)Z
.end method

.method private final native _release(J)V
.end method

.method private final native _remove(JI)V
.end method

.method private final native _reset(J)V
.end method

.method private final native _resetOptions(JLjava/util/Map;)V
.end method

.method private final native _setFloatOption(JIF)V
.end method

.method private final native _setIntOption(JII)V
.end method

.method private final native _setJsonOption(JILorg/json/JSONObject;)V
.end method

.method private final native _setJsonOption2(JILorg/json/JSONObject;)V
.end method

.method private final native _setLongOption(JIJ)V
.end method

.method private final native _setStringOption(JILjava/lang/String;)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZLLL:Z

    return-void
.end method

.method public final LIZIZ(IJ)LX/05wk;
    .locals 10

    new-instance v3, LX/05wk;

    move-wide v8, p2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x2

    move-object v4, p0

    iget v0, v4, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZJ:I

    move v7, p1

    invoke-direct {v3, v7, v1, v0, v2}, LX/05wk;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {v4, v7, v3}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJIIJJI(ILX/05wk;)V

    iget-object v1, v4, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v4, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-direct/range {v4 .. v9}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setLongOption(JIJ)V

    :cond_0
    return-object v3
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/05wk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJFF:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LIZLLL(FI)LX/05wk;
    .locals 6

    new-instance v5, LX/05wk;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x3

    iget v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZJ:I

    invoke-direct {v5, p2, v1, v0, v2}, LX/05wk;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {p0, p2, v5}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJIIJJI(ILX/05wk;)V

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, p2, p1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setFloatOption(JIF)V

    :cond_0
    return-object v5
.end method

.method public final LJ(I)I
    .locals 6

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wk;

    iget-object v0, v0, LX/05wk;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v2, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-direct {p0, v2, v3, p1, v0}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_getIntOption(JII)I

    move-result v0

    return v0

    :cond_1
    return v0
.end method

.method public final LJFF(ILjava/lang/String;)LX/05wk;
    .locals 6

    new-instance v5, LX/05wk;

    const/4 v1, 0x4

    iget v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZJ:I

    invoke-direct {v5, p1, v1, v0, p2}, LX/05wk;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {p0, p1, v5}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJIIJJI(ILX/05wk;)V

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setStringOption(JILjava/lang/String;)V

    :cond_0
    return-object v5
.end method

.method public final LJI()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJFF:Ljava/util/Map;

    return-void
.end method

.method public final LJII(II)LX/05wk;
    .locals 6

    new-instance v5, LX/05wk;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    iget v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZJ:I

    invoke-direct {v5, p1, v1, v0, v2}, LX/05wk;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {p0, p1, v5}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJIIJJI(ILX/05wk;)V

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setIntOption(JII)V

    :cond_0
    return-object v5
.end method

.method public final LJIIIIZZ(ILorg/json/JSONObject;)LX/05wk;
    .locals 6

    new-instance v5, LX/05wk;

    const/4 v1, 0x5

    iget v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZJ:I

    invoke-direct {v5, p1, v1, v0, p2}, LX/05wk;-><init>(IIILjava/lang/Object;)V

    invoke-virtual {p0, p1, v5}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJIIJJI(ILX/05wk;)V

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setJsonOption2(JILorg/json/JSONObject;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_setJsonOption(JILorg/json/JSONObject;)V

    return-object v5
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/05wk;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIJ(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI(ILX/05wk;)V
    .locals 2

    iget-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJFF:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJIILIIL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJFF:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIL(I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    const/16 v5, 0xedd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05wk;

    iget-object v0, v0, LX/05wk;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4, v5}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_getStringOption(JI)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL(I)Z
    .locals 5

    iget-object v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-wide v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4, p1}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_isKeySet(JI)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getNativeHandle()J
    .locals 2

    iget-wide v0, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    return-wide v0
.end method

.method public final release()V
    .locals 5

    iget-wide v3, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->_release(J)V

    iput-wide v1, p0, Lcom/tiktok/ttkmedia/configcenter/BaseConfig;->LIZIZ:J

    :cond_0
    return-void
.end method
