.class public final LX/0inZ;
.super LX/0Ry4;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0inZ;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0inb;",
            "LX/0inY;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:LX/0inb;

.field public static LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:J

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Z

.field public static LJIIJ:Z

.field public static LJIIJJI:Z

.field public static LJIIL:Z

.field public static LJIILIIL:Ljava/lang/String;

.field public static LJIILJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0inZ;

    invoke-direct {v0}, LX/0inZ;-><init>()V

    sput-object v0, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0inZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0inZ;->LIZJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0inZ;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0inb;->STATE_T0:LX/0inb;

    sput-object v0, LX/0inZ;->LJFF:LX/0inb;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0inZ;->LJI:Ljava/util/List;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0inZ;->LJII:J

    const-string v0, ""

    sput-object v0, LX/0inZ;->LJIILIIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ry4;-><init>()V

    return-void
.end method

.method public static LJIIJ()Z
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->SCREEN_RECORD:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->THIRD_PARTY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_STUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0inZ;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method

.method public static LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 2

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0S9v;->LJFF(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIIL(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {}, LX/0inZ;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0S9v;->LJFF(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIILIIL(LX/0inb;)LX/0inY;
    .locals 2

    sget-object v1, LX/0inZ;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inY;

    if-nez v0, :cond_0

    new-instance v0, LX/0inY;

    invoke-direct {v0, p0}, LX/0inY;-><init>(LX/0inb;)V

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
