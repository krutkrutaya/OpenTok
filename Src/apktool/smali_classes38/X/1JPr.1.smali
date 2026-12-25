.class public final LX/1JPr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JPV;


# instance fields
.field public final LL:LX/1JPs;

.field public LLJJIJI:LX/1Eo5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1JPs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JPr;->LL:LX/1JPs;

    const-class v0, LX/1Eo6;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    sget-object v0, LX/1Eo5;->P1:LX/1Eo5;

    iput-object v0, p0, LX/1JPr;->LLJJIJI:LX/1Eo5;

    return-void
.end method


# virtual methods
.method public final M9(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 1

    iget-object v0, p0, LX/1JPr;->LL:LX/1JPs;

    invoke-interface {v0, p1}, LX/1JPv;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    return-void
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final P9(LX/1JDZ;)V
    .locals 1

    iget-object v0, p0, LX/1JPr;->LL:LX/1JPs;

    invoke-interface {v0, p1}, LX/1JPs;->P9(LX/1JDZ;)V

    return-void
.end method

.method public final Q9(LX/0RXi;)V
    .locals 0

    return-void
.end method

.method public final R9(LX/0BEM;)V
    .locals 0

    return-void
.end method

.method public final S9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final T9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final U9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final V9(LX/0OhV;LX/1JOj;)V
    .locals 2

    instance-of v0, p1, LX/1JEk;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1JPr;->LL:LX/1JPs;

    check-cast p1, LX/1JEk;

    iget-object v0, p1, LX/1JEk;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;

    invoke-interface {v1, v0, p2}, LX/1JPs;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0OhW;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JPr;->LL:LX/1JPs;

    instance-of v0, v1, LX/1Jux;

    if-eqz v0, :cond_0

    check-cast p1, LX/0OhW;

    iget-object v0, p1, LX/0OhW;->LIZ:LX/1JZM;

    iget-object v0, v0, LX/1JZM;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    check-cast v1, LX/1Jux;

    invoke-virtual {v1, v0}, LX/1Jux;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;)V

    return-void
.end method

.method public final W9(LX/1JEj;)V
    .locals 0

    return-void
.end method

.method public final X9(LX/1JEj;)V
    .locals 2

    iget-object v1, p0, LX/1JPr;->LL:LX/1JPs;

    instance-of v0, p1, LX/1JPC;

    if-eqz v0, :cond_0

    check-cast p1, LX/1JPC;

    :goto_0
    invoke-interface {v1, p1}, LX/1JPs;->LIZ(LX/1JPC;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final Y9(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V
    .locals 1

    iget-object v0, p0, LX/1JPr;->LL:LX/1JPs;

    invoke-interface {v0, p1, p2}, LX/1JPs;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleInfoResponse;LX/1JOj;)V

    return-void
.end method

.method public final getPriority()LX/1Eo5;
    .locals 1

    iget-object v0, p0, LX/1JPr;->LLJJIJI:LX/1Eo5;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_match_audience_mvp_reset_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JPr;->LL:LX/1JPs;

    invoke-interface {v0}, LX/1JPv;->dismiss()V

    iget-object v0, p0, LX/1JPr;->LL:LX/1JPs;

    invoke-interface {v0}, LX/1JPs;->reset()V

    :cond_0
    iget-object v0, p0, LX/1JPr;->LL:LX/1JPs;

    invoke-interface {v0}, LX/1JPv;->onUnload()V

    return-void
.end method
