.class public final LX/15ai;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15Z1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/15Wo;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/15bb;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 3

    const v2, 0x7f0a55ad

    const-class v1, LX/15Z1;

    const v0, 0x7f0a55ae

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    sget-object v0, LX/15Wo;->ENIGMA_MATCH:LX/15Wo;

    iput-object v0, p0, LX/15ai;->LLJJIJI:LX/15Wo;

    new-instance v0, LX/15bb;

    invoke-direct {v0, p2}, LX/15bb;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/15ai;->LLJJJ:LX/15bb;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/0HDk;->E7:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/15ai;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const-string v1, "ENIGMA_MATCH_GIFT_BANNER_CLICK"

    iget-object v0, p0, LX/15ai;->LLJJJ:LX/15bb;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15ai;->LLJJIJIL:Z

    return-void
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 3

    iget-boolean v0, p0, LX/15ai;->LLJJIJIIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v0, v2, :cond_3

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, LX/0SGQ;->LIZLLL:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->en2()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-object v1, LX/0HDk;->E7:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return v2

    :cond_3
    return v1
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/15Z1;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/0NBP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEnigmaMatchBannerSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEnigmaMatchBannerSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftEnigmaMatchBannerSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SGQ;->LJIIL()J

    move-result-wide v0

    const-string v3, "channel_id"

    invoke-virtual {v2, v0, v1, v3}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v3, "pk_id"

    invoke-static {}, LX/0SGQ;->LIZLLL()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "sub_match_type"

    invoke-static {}, LX/0SGQ;->LJIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const-string v0, "is_enigma"

    invoke-virtual {v2, v3, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    sget-object v6, LX/0SGQ;->LIZLLL:Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->V40()J

    move-result-wide v0

    const-string v5, "enigma_count"

    invoke-virtual {v2, v0, v1, v5}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->GU()J

    move-result-wide v0

    const-string v5, "enigma_total_points"

    invoke-virtual {v2, v0, v1, v5}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    iget-wide v0, p1, LX/15Tt;->LJFF:J

    const-string v5, "gift_id"

    invoke-virtual {v2, v0, v1, v5}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    iget-boolean v0, p0, LX/15ai;->LLJJIJIL:Z

    if-nez v0, :cond_1

    const-string v1, "ENIGMA_MATCH_GIFT_BANNER_CLICK"

    iget-object v0, p0, LX/15ai;->LLJJJ:LX/15bb;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iput-boolean v3, p0, LX/15ai;->LLJJIJIL:Z

    :cond_1
    invoke-static {v4, p1, v2, p2}, LX/15XV;->LIZ(LX/15Z1;LX/15Tt;Ljava/lang/String;LX/15Td;)LX/15Z1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 2

    const-string v1, "ENIGMA_MATCH_GIFT_BANNER_CLICK"

    iget-object v0, p0, LX/15ai;->LLJJJ:LX/15bb;

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/15ai;->LLJJIJIL:Z

    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15ai;->LLJJIJI:LX/15Wo;

    return-object v0
.end method
