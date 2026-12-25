.class public abstract LX/15FR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Fi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/15GO;",
        ">",
        "Ljava/lang/Object;",
        "LX/15Fi<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/15Dq;

.field public final LIZIZ:LX/0Ptt;

.field public LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J

.field public final LJ:LX/15EF;


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15FR;->LIZ:LX/15Dq;

    iput-object p2, p0, LX/15FR;->LIZIZ:LX/0Ptt;

    sget-object v0, LX/15EF;->EXTERNAL:LX/15EF;

    iput-object v0, p0, LX/15FR;->LJ:LX/15EF;

    return-void
.end method


# virtual methods
.method public LIZIZ()Z
    .locals 1

    instance-of v0, p0, LX/15D2;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p3, p0, LX/15FR;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/15FR;->LJFF()LX/15EF;

    move-result-object v1

    sget-object v0, LX/15EF;->EXTERNAL:LX/15EF;

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/15FR;->LIZLLL:J

    :cond_0
    return-void
.end method

.method public LJ()V
    .locals 5

    iget-object v1, p0, LX/15FR;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v0, p0, LX/15FR;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/15FR;->LJFF()LX/15EF;

    move-result-object v1

    sget-object v0, LX/15EF;->EXTERNAL:LX/15EF;

    if-ne v1, v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/15FR;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/INewUserSignalService;

    invoke-interface {p0}, LX/15Fi;->type()LX/15FF;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/journey/INewUserSignalService;->LIZ(JLjava/lang/String;)V

    invoke-interface {p0}, LX/15Fi;->type()LX/15FF;

    move-result-object v1

    sget-object v0, LX/15FF;->JOURNEY_AGE_GATE_ID:LX/15FF;

    if-eq v1, v0, :cond_2

    invoke-interface {p0}, LX/15Fi;->type()LX/15FF;

    move-result-object v1

    sget-object v0, LX/15FF;->JOURNEY_LOGIN_ID:LX/15FF;

    if-eq v1, v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;->LIZ:Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;

    sget-object v1, LX/084q;->UX_DURATION:LX/084q;

    invoke-interface {p0}, LX/15Fi;->type()LX/15FF;

    move-result-object v0

    invoke-virtual {v0}, LX/15FF;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/ss/android/ugc/aweme/journey/events/NujPerformanceTrackerV2;->LJFF(LX/084q;Ljava/lang/String;JZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public LJFF()LX/15EF;
    .locals 1

    iget-object v0, p0, LX/15FR;->LJ:LX/15EF;

    return-object v0
.end method
