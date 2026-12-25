.class public final Lcom/ss/android/ugc/aweme/compliance/protection/timelock/SleepHourUserStateHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/statemachine/UserStateHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJII()V
    .locals 4

    const/4 v3, 0x0

    sput-object v3, LX/08x0;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/compliance/api/model/DailyScreenTimeMeditation;

    sget-object v2, LX/08x7;->DISMISS:LX/08x7;

    sput-object v2, LX/08x0;->LJ:LX/08x7;

    const-string v0, ""

    sput-object v0, LX/08x0;->LJFF:Ljava/lang/String;

    sput-object v0, LX/08x0;->LJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/08x0;->LJFF(Z)V

    sput-boolean v0, LX/08x0;->LJII:Z

    new-instance v1, LX/08xm;

    const-string v0, "dismiss_by_user_change"

    invoke-direct {v1, v2, v0}, LX/08xm;-><init>(LX/08x7;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {v3}, LX/08xq;->LIZLLL(Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;)V

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LIZIZ()V

    sget-object v0, LX/091D;->LIZ:LX/091D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, LX/091D;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourSettings;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08yt;
    .locals 1

    sget-object v0, LX/08yt;->PNS_USER_TYPE_NORMAL:LX/08yt;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/SleepHourUserStateHandler;->LJII()V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/SleepHourUserStateHandler;->LJII()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/SleepHourUserStateHandler;->LJII()V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/SleepHourUserStateHandler;->LJII()V

    return-void
.end method

.method public final LJI()V
    .locals 0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/SleepHourUserStateHandler;->LJII()V

    return-void
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sleep_hour_user_state_handler"

    return-object v0
.end method

.method public final priority()LX/08z1;
    .locals 1

    sget-object v0, LX/08z1;->NORMAL:LX/08z1;

    return-object v0
.end method
