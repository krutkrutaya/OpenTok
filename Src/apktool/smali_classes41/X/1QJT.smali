.class public final LX/1QJT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static LIZLLL:Lcom/bytedance/otis/resource/cpu/OtisCPUTime;

.field public static LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/otis/protos/RunnableInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:I

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1QJW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x3e8

    sput-wide v0, LX/1QJT;->LIZIZ:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/1QJT;->LJ:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1QJT;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x18f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1QJT;->LJII:LX/02zH;

    const/16 v0, 0x190

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1QJT;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public static LIZ(JLjava/lang/String;)V
    .locals 11

    sget-object v1, LX/1QJT;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v2, p2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1QJW;

    move-wide v7, p0

    if-eqz v6, :cond_1

    iget-wide v4, v6, LX/1QJW;->LIZ:J

    cmp-long v0, v7, v4

    if-lez v0, :cond_0

    iget-wide v2, v6, LX/1QJW;->LIZIZ:J

    sub-long v0, v7, v4

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/1QJW;->LIZIZ:J

    :cond_0
    iput-wide v7, v6, LX/1QJW;->LIZ:J

    sget-object v0, LX/1Pxy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v6, LX/1QJW;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/1Pxy;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, LX/1QJW;->LJFF:Ljava/util/Map;

    return-void

    :cond_1
    new-instance v4, LX/1QJW;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    sget-object v0, LX/1Pxy;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/1Pxy;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/16 p2, 0x2a

    move-object p0, v9

    invoke-direct/range {v4 .. v13}, LX/1QJW;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
