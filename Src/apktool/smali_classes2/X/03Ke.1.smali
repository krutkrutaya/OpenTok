.class public final LX/03Ke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJIIJ:LX/03Ke;

.field public static final LJIIJJI:Ljava/lang/Object;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZLLL:LX/03TB;

.field public volatile LJ:LX/03Kq;

.field public LJFF:I

.field public LJI:Z

.field public volatile LJII:Z

.field public final LJIIIIZZ:Lcom/google/gson/Gson;

.field public volatile LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Ke;->LJIIJJI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03Ke;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03Ke;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/03Ke;->LJI:Z

    iput-boolean v1, p0, LX/03Ke;->LJII:Z

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, LX/03Ke;->LJIIIIZZ:Lcom/google/gson/Gson;

    iput-boolean v1, p0, LX/03Ke;->LJIIIZ:Z

    return-void
.end method

.method public static LJI()LX/03Ke;
    .locals 2

    sget-object v0, LX/03Ke;->LJIIJ:LX/03Ke;

    if-nez v0, :cond_1

    const-class v1, LX/03Ke;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03Ke;->LJIIJ:LX/03Ke;

    if-nez v0, :cond_0

    new-instance v0, LX/03Ke;

    invoke-direct {v0}, LX/03Ke;-><init>()V

    sput-object v0, LX/03Ke;->LJIIJ:LX/03Ke;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/03Ke;->LJIIJ:LX/03Ke;

    return-object v0
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/lang/Object;LX/03KY;Ljava/lang/Class;LX/06Y6;)Ljava/lang/Object;
    .locals 6

    sget-object v1, LX/0AFH;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    return-object v5

    :pswitch_0
    if-eqz p3, :cond_0

    invoke-interface {p2, p0, p3}, LX/03KY;->LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v5

    :pswitch_1
    invoke-interface {p2, p0}, LX/03KY;->LJ(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-interface {p2, p0, v5}, LX/03KY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-wide/16 v3, 0x1

    invoke-interface {p2, p0, v3, v4}, LX/03KY;->LJFF(Ljava/lang/String;D)D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v0, 0x1

    invoke-interface {p2, p0, v0}, LX/03KY;->LIZLLL(Ljava/lang/String;F)F

    move-result v1

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    const-wide/high16 v1, -0x8000000000000000L

    invoke-interface {p2, p0, v1, v2}, LX/03KY;->LJI(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-interface {p2, p0}, LX/03KY;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p2, p0, v0}, LX/03KY;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v5

    :pswitch_7
    const/high16 v1, -0x80000000

    invoke-interface {p2, p0, v1}, LX/03KY;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_5

    return-object v5

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJIJ(ILjava/lang/String;Z)LX/03KY;
    .locals 1

    invoke-static {p0}, LX/03Os;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object v0, LX/044O;->LIZJ:LX/044O;

    return-object v0

    :cond_1
    sget-object p0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-virtual {p0, p1}, LX/03OS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/03OF;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/07Iw;->LIZ(Ljava/lang/String;)V

    :cond_2
    return-object p0

    :cond_3
    sget-boolean v0, LX/03OF;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03OF;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_4
    if-eqz p2, :cond_5

    sget-object p0, LX/03rD;->LIZJ:LX/03rD;

    invoke-virtual {p0, p1}, LX/03rD;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p0

    :cond_5
    sget-object v0, LX/03Kg;->LIZJ:LX/03Kg;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-boolean v0, p0, LX/03Ke;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Ke;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Ke;->LJIIJJI:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Ke;->LIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/03Ke;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/03Ke;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Ke;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Ke;->LJIIJJI:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03Ke;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/03Ke;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;ZZ)Z
    .locals 12

    move v6, p1

    invoke-static {v6}, LX/03Os;->LIZ(I)Z

    move-result v0

    move/from16 v7, p4

    move-object v4, p2

    move-object v3, p0

    if-eqz v0, :cond_0

    xor-int/lit8 v2, v7, 0x1

    const-class v1, Ljava/lang/Boolean;

    new-instance v0, LX/03JG;

    invoke-direct {v0, v4, p3}, LX/03JG;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03Ke;->LJIIIZ(Ljava/lang/String;ZLjava/lang/Class;LX/03J5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->BOOLEAN:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v0}, LX/03Ke;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, v3, LX/03Ke;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, LX/06Y6;->BOOLEAN:LX/06Y6;

    move v9, v8

    invoke-virtual/range {v3 .. v11}, LX/03Ke;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;IZZZLjava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v6, v4, v1}, LX/03Ke;->LJIJ(ILjava/lang/String;Z)LX/03KY;

    move-result-object v0

    invoke-interface {v0, v4, p3}, LX/03KY;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v7, v1}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/Object;IZZZLjava/lang/Class;LX/06Y6;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "IZZZ",
            "Ljava/lang/Class<",
            "*>;",
            "LX/06Y6;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p3}, LX/03Os;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-static {p1, p2, v0, p7, p8}, LX/03Ke;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;LX/03KY;Ljava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x1

    if-ne p3, v0, :cond_3

    sget-object v0, LX/044O;->LIZJ:LX/044O;

    invoke-static {p1, p2, v0, p7, p8}, LX/03Ke;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;LX/03KY;Ljava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    :goto_0
    sget-object v0, LX/06Y6;->STRING_ARRAY:LX/06Y6;

    if-eq p8, v0, :cond_8

    sget-object v0, LX/06Y6;->OBJECT:LX/06Y6;

    if-eq p8, v0, :cond_8

    invoke-virtual {p0, p2, p1, p4, p5}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    return-object p2

    :cond_3
    sget-object v0, LX/03OS;->LIZLLL:LX/03OS;

    invoke-static {p1, p2, v0, p7, p8}, LX/03Ke;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;LX/03KY;Ljava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-boolean v0, LX/03OF;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/07Iw;->LIZ(Ljava/lang/String;)V

    :cond_4
    :goto_1
    move-object p2, v1

    goto :goto_0

    :cond_5
    sget-boolean v0, LX/03OF;->LIZIZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/03OF;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz p6, :cond_2

    iget-object v0, p0, LX/03Ke;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const-wide/16 v0, -0x1

    if-nez v5, :cond_7

    sget-object v2, LX/03rD;->LIZJ:LX/03rD;

    invoke-virtual {v2, p1, v0, v1}, LX/03rD;->LJI(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, p4}, LX/03Ke;->LJIILLIIL(JLjava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/08C6;->LIZJ:LX/08C6;

    invoke-static {v2, v1, v0, p7, p8}, LX/03Ke;->LJIIJJI(Ljava/lang/String;Ljava/lang/Object;LX/03KY;Ljava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    if-nez p2, :cond_9

    iget-boolean v0, p0, LX/03Ke;->LJIIIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/03Ke;->LJIIJJI:Ljava/lang/Object;

    invoke-virtual {p0, v0, p1, p4, p5}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    return-object p2

    :cond_9
    invoke-virtual {p0, p2, p1, p4, p5}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    return-object p2
.end method

.method public final LJ(DILjava/lang/String;Z)D
    .locals 12

    move v6, p3

    invoke-static {v6}, LX/03Os;->LIZ(I)Z

    move-result v0

    move-object/from16 v4, p4

    move/from16 v7, p5

    move-object v3, p0

    if-eqz v0, :cond_0

    xor-int/lit8 v2, v7, 0x1

    const-class v1, Ljava/lang/Double;

    new-instance v0, LX/06Va;

    invoke-direct {v0, v4, p1, p2}, LX/06Va;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03Ke;->LJIIIZ(Ljava/lang/String;ZLjava/lang/Class;LX/03J5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v1, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->DOUBLE:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v0}, LX/03Ke;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-boolean v0, v3, LX/03Ke;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, LX/06Y6;->DOUBLE:LX/06Y6;

    move v9, v8

    invoke-virtual/range {v3 .. v11}, LX/03Ke;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;IZZZLjava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v2, 0x0

    invoke-static {v6, v4, v2}, LX/03Ke;->LJIJ(ILjava/lang/String;Z)LX/03KY;

    move-result-object v0

    invoke-interface {v0, v4, p1, p2}, LX/03KY;->LJFF(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v7, v2}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF(ILjava/lang/String;ZF)F
    .locals 13

    move v7, p1

    invoke-static {v7}, LX/03Os;->LIZ(I)Z

    move-result v0

    move/from16 v3, p4

    move/from16 v8, p3

    move-object v5, p2

    move-object v4, p0

    if-eqz v0, :cond_0

    xor-int/lit8 v2, v8, 0x1

    const-class v1, Ljava/lang/Float;

    new-instance v0, LX/03K3;

    invoke-direct {v0, v5, v3}, LX/03K3;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v4, v5, v2, v1, v0}, LX/03Ke;->LJIIIZ(Ljava/lang/String;ZLjava/lang/Class;LX/03J5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->FLOAT:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v0}, LX/03Ke;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, v4, LX/03Ke;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v11, 0x0

    sget-object v12, LX/06Y6;->FLOAT:LX/06Y6;

    move v10, v9

    invoke-virtual/range {v4 .. v12}, LX/03Ke;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;IZZZLjava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v7, v5, v1}, LX/03Ke;->LJIJ(ILjava/lang/String;Z)LX/03KY;

    move-result-object v0

    invoke-interface {v0, v5, v3}, LX/03KY;->LIZLLL(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v8, v1}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LJII(IILjava/lang/String;Z)I
    .locals 12

    move v6, p2

    invoke-static {v6}, LX/03Os;->LIZ(I)Z

    move-result v0

    move/from16 v7, p4

    move-object v4, p3

    move-object v3, p0

    if-eqz v0, :cond_0

    xor-int/lit8 v2, v7, 0x1

    const-class v1, Ljava/lang/Integer;

    new-instance v0, LX/03J8;

    invoke-direct {v0, v4, p1}, LX/03J8;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03Ke;->LJIIIZ(Ljava/lang/String;ZLjava/lang/Class;LX/03J5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->INT:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v0}, LX/03Ke;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, v3, LX/03Ke;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, LX/06Y6;->INT:LX/06Y6;

    move v9, v8

    invoke-virtual/range {v3 .. v11}, LX/03Ke;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;IZZZLjava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    invoke-static {v6, v4, v1}, LX/03Ke;->LJIJ(ILjava/lang/String;Z)LX/03KY;

    move-result-object v0

    invoke-interface {v0, v4, p1}, LX/03KY;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v7, v1}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(IJLjava/lang/String;Z)J
    .locals 12

    move v6, p1

    invoke-static {v6}, LX/03Os;->LIZ(I)Z

    move-result v0

    move-object/from16 v4, p4

    move/from16 v7, p5

    move-object v3, p0

    if-eqz v0, :cond_0

    xor-int/lit8 v2, v7, 0x1

    const-class v1, Ljava/lang/Long;

    new-instance v0, LX/03J6;

    invoke-direct {v0, v4, p2, p3}, LX/03J6;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v4, v2, v1, v0}, LX/03Ke;->LJIIIZ(Ljava/lang/String;ZLjava/lang/Class;LX/03J5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v1, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->LONG:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v1, v0}, LX/03Ke;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-boolean v0, v3, LX/03Ke;->LJI:Z

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, LX/06Y6;->LONG:LX/06Y6;

    move v9, v8

    invoke-virtual/range {v3 .. v11}, LX/03Ke;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;IZZZLjava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const/4 v2, 0x0

    invoke-static {v6, v4, v2}, LX/03Ke;->LJIJ(ILjava/lang/String;Z)LX/03KY;

    move-result-object v0

    invoke-interface {v0, v4, p2, p3}, LX/03KY;->LJI(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v7, v2}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ(Ljava/lang/String;ZLjava/lang/Class;LX/03J5;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Class<",
            "TT;>;",
            "LX/03J5<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LX/03Ke;->LJII:Z

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p4}, LX/03J5;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {p4}, LX/03J5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 16

    move/from16 v10, p1

    invoke-static {v10}, LX/03Os;->LIZ(I)Z

    move-result v0

    const/4 v1, 0x1

    move/from16 v11, p4

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    xor-int/lit8 v1, v11, 0x1

    const-class v2, Ljava/lang/String;

    iget-boolean v0, v7, LX/03Ke;->LJII:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v8, v9}, LX/03O1;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    sget-object v0, LX/03O1;->LIZJ:LX/03O1;

    invoke-virtual {v0, v8, v9}, LX/03O1;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->STRING:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    const/4 v3, 0x0

    invoke-virtual {v7, v8, v0, v3}, LX/03Ke;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    iget-boolean v0, v7, LX/03Ke;->LJI:Z

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, LX/06Y6;->STRING:LX/06Y6;

    invoke-virtual/range {v7 .. v15}, LX/03Ke;->LIZLLL(Ljava/lang/String;Ljava/lang/Object;IZZZLjava/lang/Class;LX/06Y6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_4
    invoke-static {v10, v8, v1}, LX/03Ke;->LJIJ(ILjava/lang/String;Z)LX/03KY;

    move-result-object v2

    instance-of v0, v2, LX/03rD;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/03Ke;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-wide/16 v0, -0x1

    if-nez v6, :cond_5

    invoke-interface {v2, v8, v0, v1}, LX/03KY;->LJI(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v0

    if-nez v2, :cond_6

    return-object v9

    :cond_6
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v8, v11}, LX/03Ke;->LJIILLIIL(JLjava/lang/String;Z)V

    sget-object v2, LX/08C6;->LIZJ:LX/08C6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/08C6;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v2, v8, v9}, LX/03KY;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v8, v11, v0}, LX/03Ke;->LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public final LJIIL(Ljava/lang/String;ZLjava/lang/Class;LX/03J5;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Class<",
            "*>;",
            "LX/03J5<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-boolean v0, p0, LX/03Ke;->LJII:Z

    if-eqz v0, :cond_6

    if-nez p2, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LX/03Ke;->LJIIJJI:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    iget-boolean v1, p0, LX/03Ke;->LJIIIZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    return-object v0

    :cond_0
    if-eqz v1, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p4}, LX/03J5;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1

    :cond_5
    iget-boolean v0, p0, LX/03Ke;->LJIIIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    invoke-interface {p4}, LX/03J5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/03Ke;->LJ:LX/03Kq;

    const-string v4, ""

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "mProvider is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03Ke;->LIZLLL:LX/03TB;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Ke;->LIZLLL:LX/03TB;

    invoke-interface {v0}, LX/03TB;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/03Ke;->LIZLLL:LX/03TB;

    invoke-interface {v0, p2}, LX/03TB;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Ke;->LJIIIIZZ:Lcom/google/gson/Gson;

    check-cast v1, Lcom/google/gson/n;

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": getValueFromMock error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v2}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object p3
.end method

.method public final LJIILJJIL(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8

    const/4 v5, 0x0

    invoke-virtual {p0, p3, p1, v5}, LX/03Ke;->LJIILIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/03Ke;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz p1, :cond_2

    goto :goto_1

    :goto_0
    if-eqz p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    invoke-static {p1}, LX/03KP;->LIZ(Ljava/lang/String;)V

    :cond_2
    sget-object v6, LX/03Ke;->LJIIJJI:Ljava/lang/Object;

    if-eqz v4, :cond_3

    if-ne v4, v6, :cond_4

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOverrideValue key: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/03Tl;

    invoke-direct {v0, p1, p2, p3}, LX/03Tl;-><init>(Ljava/lang/String;Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;Ljava/lang/Class;)V

    :try_start_1
    invoke-virtual {v0}, LX/03Tl;->call()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "--message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    invoke-static {v0, v2}, LX/03BQ;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    if-ne v4, v6, :cond_5

    sget-object v0, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->OBJECT:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    if-eq p2, v0, :cond_5

    sget-object v0, Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;->STRING_ARRAY:Lcom/bytedance/ies/abmock/SaveConfigType$ConfigType;

    if-eq p2, v0, :cond_5

    invoke-virtual {p0, p1}, LX/03Ke;->LJIILL(Ljava/lang/String;)V

    return-object v5

    :cond_5
    return-object v4

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_6

    invoke-static {p1}, LX/03KP;->LIZ(Ljava/lang/String;)V

    :cond_6
    throw v0
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03Ke;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/03Ke;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(JLjava/lang/String;Z)V
    .locals 2

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/03Ke;->LIZIZ:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p2}, LX/03KP;->LJIIZILJ(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/03Ke;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/03Ke;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
