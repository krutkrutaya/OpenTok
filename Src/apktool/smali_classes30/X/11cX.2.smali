.class public final LX/11cX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;

.field public final synthetic LLJJIJI:LX/05hh;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;LX/05hh;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/11cX;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;

    iput-object p2, p0, LX/11cX;->LLJJIJI:LX/05hh;

    iput-object p3, p0, LX/11cX;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/11cX;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/11cX;->LL:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;

    iget-object v3, p0, LX/11cX;->LLJJIJI:LX/05hh;

    iget-object v2, p0, LX/11cX;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, p0, LX/11cX;->LLJJIJIL:J

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/unavailable/LeaderboardMapUnavailableAssem;->Us(LX/05hh;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
