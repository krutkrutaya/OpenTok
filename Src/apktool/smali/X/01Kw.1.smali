.class public final LX/01Kw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/01Ky;

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Ljava/lang/String;

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:[I

.field public final LJIIJ:LX/02yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01Kw;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, LX/01yN;->LIZ:LX/01yN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0xa

    iput v0, p0, LX/01Kw;->LIZ:I

    iput-object v1, p0, LX/01Kw;->LIZIZ:LX/01Ky;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01Kw;->LIZJ:Ljava/lang/Object;

    new-instance v1, LX/02yw;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LX/02yw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/01Kw;->LJIIJ:LX/02yw;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 10

    move-object v5, p0

    iget-object v4, v5, LX/01Kw;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, v5, LX/01Kw;->LIZLLL:I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    return-void

    :cond_0
    const/4 v0, 0x4

    :try_start_1
    iput v0, v5, LX/01Kw;->LIZLLL:I

    invoke-virtual {v5, p1}, LX/01Kw;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    iput v0, v5, LX/01Kw;->LIZLLL:I

    move-object v2, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    monitor-exit v4

    iget-object v1, v5, LX/01Kw;->LIZIZ:LX/01Ky;

    iget-object v0, v5, LX/01Kw;->LJIIJ:LX/02yw;

    invoke-interface {v1, v0}, LX/01Ky;->LJII(LX/02yw;)V

    if-eqz v2, :cond_2

    :try_start_2
    const-string v0, "AGameLaunchBoost"

    invoke-static {v0, v2}, LX/01lj;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_2
    iget-object v6, v5, LX/01Kw;->LJIIIZ:[I

    if-eqz v6, :cond_3

    iput-object v3, v5, LX/01Kw;->LJIIIZ:[I

    iget v7, v5, LX/01Kw;->LJII:I

    iget v9, v5, LX/01Kw;->LJI:I

    iget-object v8, v5, LX/01Kw;->LJFF:Ljava/lang/String;

    :try_start_3
    iget-object v0, v5, LX/01Kw;->LIZIZ:LX/01Ky;

    new-instance v4, LX/02ES;

    invoke-direct/range {v4 .. v9}, LX/02ES;-><init>(LX/01Kw;[IILjava/lang/String;I)V

    invoke-interface {v0, v4}, LX/01Ky;->LJ(LX/02ES;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v3, " error="

    iget-object v0, p0, LX/01Kw;->LIZIZ:LX/01Ky;

    invoke-interface {v0}, LX/01Ky;->LIZ()J

    move-result-wide v1

    iget-wide v4, p0, LX/01Kw;->LJIIIIZZ:J

    sub-long/2addr v1, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v1, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "JS thread priority restore failed: reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tid="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01Kw;->LJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " heldMs="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/01Kw;->LIZIZ:LX/01Ky;

    iget v0, p0, LX/01Kw;->LJ:I

    invoke-interface {v1, v0}, LX/01Ky;->LIZLLL(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01Kw;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/01Kw;->LIZIZ:LX/01Ky;

    iget v0, p0, LX/01Kw;->LJ:I

    invoke-interface {v1, v0}, LX/01Ky;->LJIIIIZZ(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v0, p0, LX/01Kw;->LJII:I

    if-eq v1, v0, :cond_0

    return-object v5

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/01Kw;->LIZIZ:LX/01Ky;

    iget v1, p0, LX/01Kw;->LJ:I

    iget v0, p0, LX/01Kw;->LJI:I

    invoke-interface {v2, v1, v0}, LX/01Ky;->LIZIZ(II)V

    iget-object v1, p0, LX/01Kw;->LIZIZ:LX/01Ky;

    iget v0, p0, LX/01Kw;->LJ:I

    invoke-interface {v1, v0}, LX/01Ky;->LJIIIIZZ(I)I

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :catchall_1
    move-exception v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method
