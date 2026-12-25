.class public final LX/1K5L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Ljava/lang/String;

.field public volatile LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "none"

    iput-object v0, p0, LX/1K5L;->LIZ:Ljava/lang/String;

    const-string v0, "normal"

    iput-object v0, p0, LX/1K5L;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    invoke-static {}, LX/1K5K;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJJJJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v1, v0, :cond_0

    const-string v0, "quick_match"

    invoke-virtual {p0, v0}, LX/1K5L;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/1K5K;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "quick_recommend"

    invoke-virtual {p0, v0}, LX/1K5L;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/1K5K;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "quick_recommend_during_cohost"

    invoke-virtual {p0, v0}, LX/1K5L;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJJJJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-ne v1, v0, :cond_4

    const-string v0, "quick_match_extension"

    invoke-virtual {p0, v0}, LX/1K5L;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "none"

    iput-object v0, p0, LX/1K5L;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ(II)V
    .locals 3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1K5K;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "none"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectSkipQuickCohostStatusInvited;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectSkipQuickCohostStatusInvited;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CoHostAutoMatchJoinGroupDirectSkipQuickCohostStatusInvited;->actionEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1K5M;->LIZIZ:LX/1Jfu;

    invoke-interface {v0}, LX/1Jft;->LJJJJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->INVITED:LX/1F8b;

    if-eq v1, v0, :cond_1

    iput-object v2, p0, LX/1K5L;->LIZ:Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "quick_match"

    invoke-virtual {p0, v0}, LX/1K5L;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/1K5K;->LIZJ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "quick_recommend"

    invoke-virtual {p0, v0}, LX/1K5L;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/1K5K;->LIZIZ()Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "quick_recommend_during_cohost"

    invoke-virtual {p0, v0}, LX/1K5L;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_4
    iput-object v2, p0, LX/1K5L;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1K5L;->LIZ:Ljava/lang/String;

    const-string v0, "quick_pair"

    iput-object v0, p0, LX/1K5L;->LIZIZ:Ljava/lang/String;

    return-void
.end method
