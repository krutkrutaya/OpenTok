.class public final LX/11bX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;J)V
    .locals 0

    iput-object p1, p0, LX/11bX;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;

    iput-wide p2, p0, LX/11bX;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v6, p0, LX/11bX;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;

    iget-wide v4, p0, LX/11bX;->LIZIZ:J

    iget-wide v2, v6, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLLIL:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLL:LX/0dYe;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLL:LX/0dYe;

    if-eqz v7, :cond_1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v3, LY/ARunnableS7S0200100_28_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LY/ARunnableS7S0200100_28_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v5, p0, LX/11bX;->LIZ:Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;

    iget-wide v3, p0, LX/11bX;->LIZIZ:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/leaderboard/map/bottomcard/LeaderboardMapBottomCardAssem;->LLJLL:LX/0dYe;

    :cond_0
    return-void
.end method
