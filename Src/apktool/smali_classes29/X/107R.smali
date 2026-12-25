.class public final LX/107R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public volatile LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:J

.field public final LJIILLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:Ljava/lang/Object;

.field public LJIJI:LX/107d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/107R;->LIZ:Ljava/lang/String;

    const-string v0, "auto"

    iput-object v0, p0, LX/107R;->LJIILJJIL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/107R;->LJIILLIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/107R;->LJIIZILJ:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/107R;->LJIJ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/107e;
    .locals 3

    iget-object v2, p0, LX/107R;->LJIJ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/107R;->LJIJI:LX/107d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/107d;->LIZ()LX/107e;

    move-result-object v0

    :goto_0
    iput-object v1, p0, LX/107R;->LJIJI:LX/107d;

    goto :goto_1

    :cond_0
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(LX/1088;ILjava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/107R;->LJIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/107R;->LJIJI:LX/107d;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-object v3, v0, LX/107d;->LIZ:LX/1088;

    if-ne v3, p1, :cond_1

    iget v4, v0, LX/107d;->LIZIZ:I

    if-ne v4, p2, :cond_1

    iget-wide v5, v0, LX/107d;->LIZJ:J

    iget-object v7, v0, LX/107d;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/107d;->LJ:Ljava/lang/String;

    new-instance v2, LX/107d;

    move-object v9, p3

    invoke-direct/range {v2 .. v9}, LX/107d;-><init>(LX/1088;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/107R;->LJIJI:LX/107d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
