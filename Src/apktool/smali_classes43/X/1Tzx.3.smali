.class public final LX/1Tzx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1Tzz;

.field public LIZJ:LX/1Tzz;

.field public LIZLLL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/1Tzz;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LY/ARunnableS90S0100000_41_I1;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:J

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/services/performance/LagDataCallback;

.field public LJIIIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tzx;->LIZ:Ljava/lang/String;

    new-instance v3, LX/1Tzz;

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/1Tzz;-><init>(JLjava/lang/String;)V

    iput-object v3, p0, LX/1Tzx;->LIZIZ:LX/1Tzz;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1Tzx;->LIZLLL:Ljava/util/LinkedList;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Tzx;->LJ:LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x3e8

    iput v0, p0, LX/1Tzx;->LJIIIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/services/performance/LagDataCallback;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/1Tzx;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/services/performance/LagDataCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1Tzx;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Tzx;->LJFF:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Tzx;->LJII:J

    iget-object v0, p0, LX/1Tzx;->LIZLLL:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-object v0, LX/1Tzy;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Tzy;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Tzy;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/1Tzy;->LLJJIJIIJIL:Z

    if-nez v0, :cond_1

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v0, v1}, LX/04YB;->LJ(LX/04Z4;)V

    iput-boolean v2, v1, LX/1Tzy;->LLJJIJIIJIL:Z

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 11

    move-object v9, p0

    iget-boolean v0, v9, LX/1Tzx;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v9, LX/1Tzx;->LJFF:Z

    iget-boolean v0, v9, LX/1Tzx;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/03xi;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v9, LX/1Tzx;->LJ:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-boolean v4, v9, LX/1Tzx;->LJI:Z

    sget-object v0, LX/1Tzy;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Tzy;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1Tzy;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/1Tzy;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1Tzy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/04YB;->LJJIIZ:LX/04YB;

    invoke-virtual {v0, v1}, LX/04YB;->LJIIZILJ(LX/04Z4;)V

    iput-boolean v4, v1, LX/1Tzy;->LLJJIJIIJIL:Z

    :cond_2
    iget-object v6, v9, LX/1Tzx;->LIZLLL:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v9, LX/1Tzx;->LIZLLL:Ljava/util/LinkedList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v0, v9, LX/1Tzx;->LJII:J

    sub-long/2addr v7, v0

    sget-object v0, LX/04as;->LIZ:LX/04ay;

    new-instance v5, LY/ARunnableS13S0200100_41_I1;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LY/ARunnableS13S0200100_41_I1;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/04ay;->LIZJ(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/1Tzx;->LJII:J

    iget-object v3, v9, LX/1Tzx;->LIZIZ:LX/1Tzz;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/1Tzz;->LIZ:J

    const/4 v0, 0x0

    iput-object v0, v3, LX/1Tzz;->LIZIZ:Ljava/lang/String;

    iput-wide v1, v3, LX/1Tzz;->LIZJ:J

    iput-boolean v4, v3, LX/1Tzz;->LIZLLL:Z

    iput-boolean v4, v3, LX/1Tzz;->LJ:Z

    iput-boolean v4, v3, LX/1Tzz;->LJFF:Z

    return-void
.end method
