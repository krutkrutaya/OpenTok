.class public LY/ACListenerS68S1100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS68S1100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS68S1100000_30_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V
    .locals 6

    new-instance v1, LX/0NBP;

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->s0:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15ap;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15ap;

    iget-object v1, v0, LX/15ap;->LLJJJJ:LX/15au;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/15at;->LIZ(LX/15au;)LX/15b1;

    move-result-object v0

    invoke-virtual {v1}, LX/15au;->LIZ()J

    move-result-wide p0

    if-eqz v0, :cond_2

    iget v5, v0, LX/15b1;->LIZ:I

    :goto_0
    invoke-virtual {v1}, LX/15au;->LIZIZ()I

    move-result v4

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/15b1;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string v0, "livesdk_gift_party_banner_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2}, LX/15Tc;->LIZ(LX/0H0z;)V

    const-string v1, "gift_id"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "task_left_progress"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ongoing_stage"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ongoing_to_unlock_gift_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_entrance"

    const-string v0, "top_of_gift_panel"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15tF;

    iget-object v1, v0, LX/15tF;->LJFF:LX/15tH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/15tH;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    :cond_0
    if-eqz v0, :cond_1

    sget-object v2, LX/0MEP;->LIZ:LX/0MEP;

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->id:Ljava/lang/String;

    iget-object v6, p0, LY/ACListenerS68S1100000_30_I1;->s0:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v8, "campaign"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/0MEP;->LJJJI(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15tF;

    iget-object v0, v0, LX/15tF;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x6

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15tF;

    iget-object v2, p0, LY/ACListenerS68S1100000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v1, :cond_4

    new-instance v0, LX/0NBP;

    invoke-direct {v0, v2}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_4
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/15to;

    iget-object v0, v2, LX/15to;->LJIIIZ:LX/15tU;

    const-string v5, "gift_id"

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/15tU;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->extra:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/15to;->LJIIIZ:LX/15tU;

    const-string v4, "vault_type"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/15tU;->LIZ:Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/wallet/NoticesResult$Notice;->extra:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    const-string v0, "livesdk_vault_recharge_banner_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "banner_type"

    const-string v0, "banner"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "app_type"

    const-string v0, "app"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15to;

    iget-object v0, v0, LX/15to;->LIZJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/15to;

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/15to;->LJII(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;->Ts()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->J72()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;->Ts()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/title/RechargeTitleAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/touchpoint/TouchPointViewModel;->getLogExtra()Ljava/util/Map;

    move-result-object v2

    const-string v0, "livesdk_recharge_faq_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    sget-object v0, LX/0Sa9;->LIZ:LX/0Sa9;

    invoke-virtual {v0}, LX/0Sa9;->LIZ()I

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/15yl;->LJI(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;I)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, LX/15y0;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$4(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/17Ea;

    iget-object v1, p0, LY/ACListenerS68S1100000_30_I1;->s0:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    :goto_0
    new-instance p0, LX/17If;

    invoke-direct {p0}, LX/17If;-><init>()V

    iput-object v1, p0, LX/17If;->LJIIIZ:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/usermanage/IUserManageService;

    invoke-interface {v0}, Lcom/bytedance/android/live/usermanage/IUserManageService;->Ae0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/17If;->LJJIL:Ljava/lang/String;

    iget-boolean v0, v2, LX/17Ea;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v0, "live_links"

    iput-object v0, p0, LX/17If;->LJJI:Ljava/lang/String;

    iget-object v0, v2, LX/17Ea;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/17If;->LJJIJLIJ:Ljava/lang/String;

    :cond_1
    const-class v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/share/IShareService;

    invoke-interface {v0}, Lcom/bytedance/android/live/share/IShareService;->o4()LX/0iPQ;

    move-result-object v2

    new-instance v1, LX/17Ig;

    invoke-direct {v1, p0}, LX/17Ig;-><init>(LX/17If;)V

    new-instance v0, LX/13sl;

    invoke-direct {v0}, LX/13sl;-><init>()V

    check-cast v2, LX/0sOj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/17Ig;->LIZIZ()V

    invoke-virtual {v2, p1, v1, v0}, LX/0sOj;->LIZ(Landroid/app/Activity;LX/17Ig;LX/0N18;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15l8;

    iget-object v2, v0, LX/15l8;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/15lC;

    iget-object v0, v0, LX/15lC;->LL:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15lE;

    iget-object v0, v0, LX/15lE;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "edit_featured_area_recover_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v5}, LX/15Ve;->LIZ(LX/0H0z;)V

    const-string v0, "button_type"

    invoke-virtual {v5, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v0, "featured_gift_id_set"

    invoke-virtual {v5, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "featured_gift_cnt"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v5, p0, LY/ACListenerS68S1100000_30_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    new-instance v1, LX/0gzs;

    invoke-direct {v1}, LX/0gzs;-><init>()V

    const v0, 0x7f11222b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/15lR;->LIZ:LX/15lR;

    iput-object v0, v1, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v4, LX/0g6u;

    invoke-direct {v4, v1}, LX/0g6u;-><init>(LX/0gzs;)V

    new-instance v2, LX/0gzr;

    invoke-direct {v2}, LX/0gzr;-><init>()V

    const v0, 0x7f116742

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v3, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v3, LX/0g6t;

    invoke-direct {v3, v2}, LX/0g6t;-><init>(LX/0gzr;)V

    new-instance v2, LX/16GU;

    invoke-direct {v2, v6}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116740

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0g6X;

    invoke-direct {v1}, LX/0g6X;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, LX/0g6X;->LIZIZ:I

    invoke-virtual {v1, v3}, LX/0g6X;->LIZ(LX/0gzp;)V

    invoke-virtual {v1, v4}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v1}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v2, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    :cond_6
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS68S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, LY/ACListenerS68S1100000_30_I1;->s0:Ljava/lang/String;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS68S1100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S1100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S1100000_30_I1;->onClick$0(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S1100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S1100000_30_I1;->onClick$1(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S1100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S1100000_30_I1;->onClick$2(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S1100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S1100000_30_I1;->onClick$3(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S1100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S1100000_30_I1;->onClick$4(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S1100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S1100000_30_I1;->onClick$5(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS68S1100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS68S1100000_30_I1;->onClick$6(LY/ACListenerS68S1100000_30_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
