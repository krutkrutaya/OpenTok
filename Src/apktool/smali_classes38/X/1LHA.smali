.class public final LX/1LHA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;)V
    .locals 0

    iput-object p1, p0, LX/1LHA;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;

    iput-object p2, p0, LX/1LHA;->LLJJIJI:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LX/1LHA;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;

    iget-object v4, p0, LX/1LHA;->LLJJIJI:Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;->LLLF:LX/031L;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/031L;->LLLLIIL:Z

    if-ne v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    const-string v0, "didClickSearchGameInfoBtn"

    invoke-virtual {v3, v5, v0}, LX/0Tuq;->LJJJJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->ctaType:I

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v2, v3, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->ctaLogExtra:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0}, LX/1LFe;->LIZJ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v3, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v1

    const-class v0, LX/0Tvj;

    invoke-virtual {v1, v0}, LX/0Ttx;->LIZ(Ljava/lang/Class;)LX/0Tu1;

    move-result-object v3

    check-cast v3, LX/0Tvj;

    if-eqz v3, :cond_0

    sget-object v0, LX/1LHd;->LIZ:LX/1LHe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1LHb;

    const/16 v0, 0xa

    invoke-direct {v2, v4, v0}, LX/1LHb;-><init>(Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;I)V

    new-instance v1, LX/1LHV;

    invoke-direct {v1}, LX/1LHV;-><init>()V

    new-instance v0, LX/1LHW;

    invoke-direct {v0}, LX/1LHW;-><init>()V

    invoke-interface {v3, v2, v1, v0}, LX/0Tvj;->LJII(LX/1LHd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    iget-object v0, v3, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0TvP;->LIZ:LX/0TtP;

    iget-object v1, v1, LX/0TvP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0TtP;->LJJIIJZLJL()LX/0TvT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TvT;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_4

    move-object v1, v5

    :cond_4
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_8

    const-string v0, "is_registered_user"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    const-string v5, "registered"

    :goto_2
    iget-object v2, v3, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->ctaLogExtra:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->jumpLinkType:I

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/1LFe;->LIZJ(LX/0TtP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, v3, LX/0Tuq;->LL:Landroid/content/Context;

    iget-object v0, v3, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Tuq;->LLJJIJIIJIL:LX/0TtP;

    invoke-static {v0}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v1

    const-string v0, "source_entrance"

    invoke-static {v1, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1LH8;

    invoke-direct {v0, v3}, LX/1LH8;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/search/gameinfo/SearchGameInfoCard;)V

    invoke-static {v4, v5, v2, v1, v0}, LX/0Tvp;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_7
    const-string v5, "pre_register"

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto :goto_0

    :cond_9
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/game/model/GameCTAInfo;->isRegisteredUser:Z

    goto :goto_1
.end method
