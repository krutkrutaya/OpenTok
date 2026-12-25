.class public final LX/15UH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    sget-object v1, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->ItemCountdown:LX/0TBT;

    const-wide/16 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v1, LX/15NY;

    invoke-static {}, LX/0TBS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, LX/15NY;-><init>(JLjava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0TBS;->LIZ()V

    return-void

    :cond_1
    sget-object v1, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->DialogCountdown:LX/0TBT;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/15UI;

    invoke-direct {v0, v2, v3}, LX/15UI;-><init>(J)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    sput-wide v2, LX/0TBS;->LIZ:J

    sget-object v1, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->ItemCountdown:LX/0TBT;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v1, LX/15NY;

    invoke-static {}, LX/0TBS;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, LX/15NY;-><init>(JLjava/lang/String;)V

    invoke-virtual {v4, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0TBS;->LJ:LX/0TBT;

    sget-object v0, LX/0TBT;->DialogCountdown:LX/0TBT;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/15UI;

    invoke-direct {v0, v2, v3}, LX/15UI;-><init>(J)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0TBS;->LIZJ:Ljava/lang/ref/WeakReference;

    return-void
.end method
