.class public Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/compliance/api/services/teenmode/IProtectionService;


# static fields
.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "aweme://"

    const-string/jumbo v0, "sslocal://"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJJJLIIL()LX/04XR;
    .locals 1

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1RlU;->LL:LX/1RlU;

    return-object v0

    :cond_0
    sget-object v0, LX/04XW;->LL:LX/04XW;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;
    .locals 1

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;

    :goto_0
    invoke-interface {v0}, LX/04T7;->LIZ()Lcom/ss/android/ugc/aweme/compliance/api/model/ScheduleBreakSettings;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJ()V

    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;
    .locals 1

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LJFF()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHoursAdditionalSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJII()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, LX/1RqU;->LIZJ(LX/1RqX;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(LX/02LM;IZIILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "IZII",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    move-object v5, p6

    move v4, p5

    move v3, p4

    move v2, p3

    move v1, p2

    invoke-interface/range {v0 .. v5}, LX/04XR;->LJIJJLI(IZIILjava/util/List;)V

    return-void
.end method

.method public final LJIIL()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIJI()I

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;
    .locals 1

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/model/DigitalWellbeingMissionStatus;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 6

    const v0, 0x21a65

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    sget-object v0, LX/1SVy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SVx;

    new-instance v4, LX/0bZt;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/0bZt;-><init>(LX/03z4;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, LX/1SVx;->LIZ:LX/0bZr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0bZp;

    invoke-direct {v0, v1, v2, v4}, LX/0bZp;-><init>(LX/0bZr;Ljava/util/Map;LX/0bZt;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    const-string v0, "/tiktok/v1/digital_wellbeing/settings/"

    invoke-static {v1, v0, v3}, LX/0myR;->LJFF(LX/03D3;Ljava/lang/String;Ljava/util/Map;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0num;->LL:LX/0num;

    sget-object v0, LX/0V3M;->LL:LX/0V3M;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJIILL()V
    .locals 0

    invoke-static {}, LX/0e4s;->LIZ()V

    return-void
.end method

.method public final LJIILLIIL(LX/1Rli;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1Rll;->LIZ:LX/1Rll;

    invoke-interface {v0, p1, p2}, LX/1Rlm;->LIZ(LX/1Rli;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/04Sx;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1Rln;->LIZ:LX/1Rln;

    invoke-interface {v0, p1, p2}, LX/1Rlm;->LIZ(LX/1Rli;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;
    .locals 1

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/compliance/api/model/UserDetailsInfoBean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 1

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJIILLIIL()V

    return-void
.end method

.method public final LJIJI()Z
    .locals 1

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJIJJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;
    .locals 1

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getValidTopActivity()Landroid/app/Activity;

    move-result-object v4

    const-string v6, "enter_from"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "fe_tns_screen_time_homepage"

    const-string v1, "fe_tns_screen_time_management"

    const-string v0, "fe_tns_reminder"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/04Sx;->LJIILL(Ljava/util/List;)V

    const-string v0, "aweme://roma_redirect/?spark_page=screen_time_dashboard_popup"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "height"

    const-string v0, "262"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "gravity"

    const-string v0, "bottom"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "show_mask"

    const-string v3, "1"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "mask_bg_color"

    const-string v0, "00000080"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "panel_style"

    invoke-virtual {v1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v5, LX/07eK;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v5, v0, v1}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6, v7}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Bbt;->LIZIZ:LX/0Bjf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Bjf;->LIZIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    :goto_0
    const-string/jumbo v0, "used_time"

    invoke-virtual {v5, v2, v3, v0}, LX/07eK;->LIZJ(JLjava/lang/String;)V

    const-string v1, "group"

    const-string v0, "digital_wellbeing"

    invoke-virtual {v5, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :catch_0
    :cond_3
    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v4}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f113e22

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    :cond_4
    return-void
.end method

.method public final LJIL()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UISlotAssem;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/SleepHourComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJJ()I
    .locals 1

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJI()I

    move-result v0

    return v0
.end method

.method public final LJJI()V
    .locals 2

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJ()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIIIZ()V

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/04T7;->LJIJI(Lcom/ss/android/ugc/aweme/compliance/api/model/FamilyPairingBean;)V

    return-void
.end method

.method public final LJJIFFI()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIJJ()I

    move-result v0

    return v0
.end method

.method public final LJJII()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJIII()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;)V
    .locals 4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;->lynxSchema:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/0ytE;

    invoke-direct {v0, p1}, LX/0ytE;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0ytF;

    invoke-direct {v0, p1}, LX/0ytF;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;)V

    invoke-static {p1}, LX/08xq;->LIZLLL(Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;)V

    new-instance v2, LX/08xm;

    sget-object v1, LX/08x7;->LYNX_OVERLAY:LX/08x7;

    const-string/jumbo v0, "try_show_feed_lynx"

    invoke-direct {v2, v1, v0}, LX/08xm;-><init>(LX/08x7;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/08xq;->LIZLLL(Lcom/ss/android/ugc/aweme/compliance/api/model/FeedLynxOverlayConfig;)V

    new-instance v1, LX/08xm;

    sget-object v0, LX/08x7;->DISMISS:LX/08x7;

    invoke-direct {v1, v0, p1}, LX/08xm;-><init>(LX/08x7;Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04XR;->LJIIL(Z)V

    return-void
.end method

.method public final LJJIIZI()V
    .locals 1

    invoke-static {}, LX/08x0;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/08x0;->LIZLLL(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIJ()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;->LJFF()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/RevampPasscodeUtil;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/RevampPasscodeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/RevampPasscodeUtil;->LIZIZ:Z

    return v0
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0, p1}, LX/04XR;->LJIILL(Z)V

    return-void
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;)V
    .locals 1

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0, p1}, LX/06ig;->LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;)V

    return-void
.end method

.method public final LJJIJL(Landroid/app/Activity;)V
    .locals 6

    sget-object v5, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "general_setting"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "mute_push_notification_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, LX/0372;->LJJLIL(Z)V

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-virtual {v1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    new-instance v0, LX/1Rle;

    invoke-direct {v0, v1, p1}, LX/1Rle;-><init>(LX/0372;Landroid/app/Activity;)V

    invoke-static {v5, v0}, LX/04Sx;->LJIIZILJ(LX/04Sx;LX/1Rli;)V

    return-void

    :catch_0
    :cond_0
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e22

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final LJJIJLIJ(LX/0Bvg;Ljava/lang/String;)LX/0H5A;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v1

    :sswitch_0
    const-string v0, "getFormattedTime"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetFormattedTimeMethod;

    const-string v0, "getFormattedTime"

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetFormattedTimeMethod;-><init>(LX/0Bvg;Ljava/lang/String;)V

    return-object v1

    :sswitch_1
    const-string/jumbo v0, "popDigitalWellbeingVerifyView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/PopDigitalWellbeingVerifyViewMethod;

    const-string/jumbo v0, "popDigitalWellbeingVerifyView"

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/PopDigitalWellbeingVerifyViewMethod;-><init>(LX/0Bvg;Ljava/lang/String;)V

    return-object v1

    :sswitch_2
    const-string/jumbo v0, "setDigitalWellbeingStatus"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/SetDigitalWellbeingStatusMethod;

    const-string/jumbo v0, "setDigitalWellbeingStatus"

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/SetDigitalWellbeingStatusMethod;-><init>(LX/0Bvg;Ljava/lang/String;)V

    return-object v1

    :sswitch_3
    const-string v0, "getDigitalWellbeingStatus"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;

    const-string v0, "getDigitalWellbeingStatus"

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/compliance/protection/jsb/GetDigitalWellbeingStatusMethod;-><init>(LX/0Bvg;Ljava/lang/String;)V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51bfce3f -> :sswitch_3
        -0x1f7c3233 -> :sswitch_2
        -0xa1dbbb8 -> :sswitch_1
        0x570375f3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final LJJIL()I
    .locals 1

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIZ()Z
    .locals 2

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJ()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LIZ()I

    move-result v0

    return v0
.end method

.method public final LJJJI(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/08x0;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJJIL()Z
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJ(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/04Sx;->LJ()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Sx;->LJ()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Yap;

    invoke-direct {v0}, LX/0Yap;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "time_lock_block_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1RqX;

    invoke-direct {v0, p2}, LX/1RqX;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, p3}, LX/1RqU;->LIZJ(LX/1RqX;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    new-instance v0, LX/13uB;

    invoke-direct {v0, p1, p2, p3}, LX/13uB;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/04Sx;->LJIIZILJ(LX/04Sx;LX/1Rli;)V

    new-instance v0, LX/0Yap;

    invoke-direct {v0}, LX/0Yap;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJJJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/api/model/ScreenTimeManagementDaySetting;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v0}, LX/06ig;->LJIILL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJIZL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LIZ:Z

    return-void
.end method

.method public final LJJJJJ(J)Z
    .locals 5

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1Rll;->LIZ:LX/1Rll;

    :goto_0
    new-instance v1, LX/1Rld;

    invoke-direct {v1, v3, v4, p1, p2}, LX/1Rld;-><init>(Ljava/util/concurrent/CountDownLatch;LX/05Kr;J)V

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/1Rlm;->LIZ(LX/1Rli;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v0, v4, LX/05Kr;->element:Z

    return v0

    :cond_0
    sget-object v2, LX/1Rln;->LIZ:LX/1Rln;

    goto :goto_0
.end method

.method public final LJJJJJL(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;)V
    .locals 5

    new-instance v0, LX/0ytH;

    invoke-direct {v0, p1}, LX/0ytH;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;)V

    invoke-static {}, LX/1Rqi;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;->startTime:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v2, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v2}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartHour:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeStartMinute:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/08x0;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    sput-object v0, LX/08x0;->LJFF:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;->endTime:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v2, LX/06ig;->LIZIZ:LX/06ig;

    invoke-virtual {v2}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndHour:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v2}, LX/06ig;->LJIIJ()Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourConfigSettings;->sleepTimeEndMinute:Ljava/lang/Integer;

    :cond_1
    invoke-static {v1, v3}, LX/08x0;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    sput-object v0, LX/08x0;->LJI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;->isFirstShown()Z

    move-result v0

    invoke-static {v0}, LX/08x0;->LIZLLL(Z)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;->isFirstShown()Z

    move-result v4

    invoke-static {}, LX/08x0;->LJI()Z

    move-result v3

    const/4 v2, 0x1

    if-nez v4, :cond_4

    if-nez v3, :cond_4

    const/4 v1, 0x0

    :goto_3
    new-instance v0, LX/1Llb;

    invoke-direct {v0, v1, v4, v3}, LX/1Llb;-><init>(ZZZ)V

    if-eqz v1, :cond_3

    sput-boolean v2, LX/08x0;->LJII:Z

    new-instance v0, LX/0ytK;

    invoke-direct {v0, p1}, LX/0ytK;-><init>(Lcom/ss/android/ugc/aweme/compliance/api/model/SleepHourServerDrivenConfig;)V

    new-instance v2, LX/08xm;

    sget-object v1, LX/08x7;->MEDITATION_VIDEO:LX/08x7;

    const-string/jumbo v0, "try_show_sleep_hour_server"

    invoke-direct {v2, v1, v0}, LX/08xm;-><init>(LX/08x7;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJJJL()LX/079f;
    .locals 1

    new-instance v0, LX/079g;

    invoke-direct {v0}, LX/079g;-><init>()V

    return-object v0
.end method

.method public final LJJJJLI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/04Sx;->LJIILL(Ljava/util/List;)V

    return-void
.end method

.method public final LJJJJLL()Z
    .locals 1

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Sx;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ(Z)Z
    .locals 3

    invoke-static {}, LX/08x0;->LJI()Z

    move-result v2

    if-nez p1, :cond_0

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/1Llb;

    invoke-direct {v0, v1, p1, v2}, LX/1Llb;-><init>(ZZZ)V

    return v1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final LJJJJZI(J)Ljava/lang/Boolean;
    .locals 7

    sget-object v2, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-lez v0, :cond_3

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "system"

    new-instance v0, LX/1Rlb;

    invoke-direct {v0, v2, p1, p2}, LX/1Rlb;-><init>(LX/04Sx;J)V

    invoke-static {v1, v0}, LX/04Sx;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Boolean;

    move-result-object v5

    const-string v1, "do_not_disturb"

    new-instance v0, LX/1Rlc;

    invoke-direct {v0, v2, p1, p2}, LX/1Rlc;-><init>(LX/04Sx;J)V

    invoke-static {v1, v0}, LX/04Sx;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v1, "sleep"

    new-instance v0, LX/1Rlg;

    invoke-direct {v0, v2, p1, p2}, LX/1Rlg;-><init>(LX/04Sx;J)V

    invoke-static {v1, v0}, LX/04Sx;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v3, v1

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    return-object v3

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local mute cache read failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_3

    :cond_3
    return-object v3
.end method

.method public final bb()I
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/protection/serviceimpl/ProtectionServiceImpl;->LJJJLIIL()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJFF()Z

    move-result v0

    return v0
.end method
