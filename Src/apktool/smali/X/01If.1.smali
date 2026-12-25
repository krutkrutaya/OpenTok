.class public final LX/01If;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/01Ie;

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01Ie;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/01Ie;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01If;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/01If;->LIZIZ:LX/01Ie;

    invoke-virtual {p2}, LX/01Ie;->LIZ()LX/01CM;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01If;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v2, p0, LX/01If;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/01If;->LJ:J

    new-instance v1, LX/02j2;

    invoke-direct {v1, p0}, LX/02j2;-><init>(LX/01If;)V

    const-string v0, "video_length"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02j3;

    invoke-direct {v1, p0}, LX/02j3;-><init>(LX/01If;)V

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02j4;

    invoke-direct {v1, p0}, LX/02j4;-><init>(LX/01If;)V

    const-string v0, "play_order"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/01EJ;
    .locals 3

    iget-object v2, p0, LX/01If;->LIZIZ:LX/01Ie;

    instance-of v0, v2, LX/01xX;

    if-eqz v0, :cond_1

    check-cast v2, LX/01xX;

    invoke-virtual {v2}, LX/01xX;->LIZLLL()LX/01EJ;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    instance-of v1, v2, LX/01xY;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01vj;->LIZIZ:LX/01vj;

    invoke-static {v1}, LX/01EH;->LJ(LX/01CM;)LX/01Ie;

    move-result-object v2

    instance-of v1, v2, LX/01xX;

    if-eqz v1, :cond_0

    check-cast v2, LX/01xX;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/01xX;->LIZLLL()LX/01EJ;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v1, v2, LX/01xZ;

    if-eqz v1, :cond_0

    check-cast v2, LX/01xZ;

    iget-object v2, v2, LX/01xZ;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/01If;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EJ;

    return-object v0
.end method
