.class public abstract LX/00ze;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public LIZ:LX/01qa;

.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/01qa;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00ze;->LIZ:LX/01qa;

    iput-wide p1, p0, LX/00ze;->LIZIZ:J

    sget-object v0, LX/00zm;->LIZ:LX/02dd;

    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/00ze;->LIZLLL()LX/01qa;

    move-result-object v4

    iget-object v1, v4, LX/01qa;->LLJJIJIL:[J

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget-wide p1, v1, v0

    :cond_0
    :goto_0
    sget-object v1, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_1
    iget-wide v1, v4, LX/01qa;->LLJJIJI:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iget-wide p1, v4, LX/01qa;->LLJJIJIIJIL:J

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    add-long/2addr p1, v0

    goto :goto_0

    :cond_2
    iget-wide v2, v4, LX/01qa;->LL:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-wide p1, v4, LX/01qa;->LLJJIJIIJIL:J

    const/16 v0, 0x40

    int-to-long v0, v0

    add-long/2addr p1, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/00zm;->LJFF:LX/00zh;

    invoke-virtual {v0, p1, p2}, LX/00zh;->LIZ(J)I

    move-result v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    const/4 v0, -0x1

    goto :goto_4

    :goto_3
    monitor-exit v1

    :goto_4
    iput v0, p0, LX/00ze;->LIZLLL:I

    return-void
.end method

.method public static LJIILLIIL(LX/00ze;)V
    .locals 1

    sget-object v0, LX/00zm;->LIZIZ:LX/00tT;

    invoke-virtual {v0, p0}, LX/00tT;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/00ze;->LIZIZ()V

    invoke-virtual {p0}, LX/00ze;->LJIILL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public LIZIZ()V
    .locals 3

    sget-object v2, LX/00zm;->LIZLLL:LX/01qa;

    invoke-virtual {p0}, LX/00ze;->LJI()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/01qa;->LJ(J)LX/01qa;

    move-result-object v0

    sput-object v0, LX/00zm;->LIZLLL:LX/01qa;

    return-void
.end method

.method public LIZJ()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00ze;->LIZJ:Z

    sget-object v1, LX/00zm;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/00ze;->LJIILJJIL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public LIZLLL()LX/01qa;
    .locals 1

    iget-object v0, p0, LX/00ze;->LIZ:LX/01qa;

    return-object v0
.end method

.method public abstract LJ()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJFF()Z
.end method

.method public LJI()J
    .locals 2

    iget-wide v0, p0, LX/00ze;->LIZIZ:J

    return-wide v0
.end method

.method public LJII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIIIIZZ()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public final LJIIIZ()LX/00ze;
    .locals 2

    sget-object v1, LX/00zm;->LIZIZ:LX/00tT;

    invoke-virtual {v1}, LX/00tT;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ze;

    invoke-virtual {v1, p0}, LX/00tT;->LIZIZ(Ljava/lang/Object;)V

    return-object v0
.end method

.method public abstract LJIIJ()V
.end method

.method public abstract LJIIJJI()V
.end method

.method public abstract LJIIL()V
.end method

.method public abstract LJIILIIL(LX/00zf;)V
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget v0, p0, LX/00ze;->LIZLLL:I

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/00zm;->LJIJJ(I)V

    const/4 v0, -0x1

    iput v0, p0, LX/00ze;->LIZLLL:I

    :cond_0
    return-void
.end method

.method public LJIILL()V
    .locals 0

    invoke-virtual {p0}, LX/00ze;->LJIILJJIL()V

    return-void
.end method

.method public LJIIZILJ(LX/01qa;)V
    .locals 0

    iput-object p1, p0, LX/00ze;->LIZ:LX/01qa;

    return-void
.end method

.method public LJIJ(J)V
    .locals 0

    iput-wide p1, p0, LX/00ze;->LIZIZ:J

    return-void
.end method

.method public LJIJI(I)V
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Updating write count is not supported for this snapshot"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LJIJJ(Lkotlin/jvm/functions/Function1;)LX/00ze;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/00ze;"
        }
    .end annotation
.end method
