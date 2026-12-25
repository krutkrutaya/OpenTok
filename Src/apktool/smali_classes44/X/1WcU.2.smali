.class public final LX/1WcU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0zgr;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/0zgr;Lkotlin/jvm/internal/AwS140S1100000_27_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WcU;->LIZ:I

    iput-object p2, p0, LX/1WcU;->LIZIZ:LX/0zgr;

    iput-object p3, p0, LX/1WcU;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget v0, p0, LX/1WcU;->LIZ:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1WcU;->LIZIZ:LX/0zgr;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/0zgr;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget v0, p0, LX/1WcU;->LIZ:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()LX/1WcW;
    .locals 6

    iget-object v5, p0, LX/1WcU;->LIZIZ:LX/0zgr;

    iget v2, p0, LX/1WcU;->LIZ:I

    monitor-enter v5

    if-eqz v2, :cond_0

    :try_start_0
    iget v0, v5, LX/0zgr;->LIZ:I

    int-to-long v3, v0

    iget v0, v5, LX/0zgr;->LIZIZ:I

    int-to-long v0, v0

    add-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget v0, v5, LX/0zgr;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0zgr;->LIZIZ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    new-instance v2, LX/1WcW;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WcU;I)V

    invoke-direct {v2, v1}, LX/1WcW;-><init>(Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
