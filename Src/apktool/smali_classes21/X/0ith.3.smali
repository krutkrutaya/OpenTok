.class public final LX/0ith;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0itl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Z)Z
    .locals 1

    if-eqz p0, :cond_1

    sget-object p0, LX/0itl;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne p0, v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object p0, LX/0itl;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne p0, v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZIZ()Ljava/util/Map;
    .locals 4

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "btn_name"

    const-string v0, "icon"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "user_type"

    const-string v0, "host"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "user_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "live_type"

    const-string v0, "video_live"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "live_start"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_from"

    const-string v0, "toggle_popup"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;
    .locals 1

    sget-object v0, LX/0itl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    return-object v0
.end method

.method public static LIZLLL(ZLX/096U;Landroid/content/Context;LX/0itn;)V
    .locals 7

    iget-object v5, p1, LX/096U;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const v0, -0x6ccea641

    const-string v6, "request_page"

    const-string v4, "anchor"

    const-string v3, ""

    if-eq v1, v0, :cond_5

    const v0, -0x62564c0c    # -4.4919995E-21f

    if-eq v1, v0, :cond_2

    const v0, -0x57c05db

    if-ne v1, v0, :cond_8

    const-string v0, "gamePartnershipFirstHideTask"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0ith;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_8

    const-string v0, "isFromApp"

    invoke-interface {v1, v0}, LX/0Dfx;->get(Ljava/lang/String;)LX/0Mbk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Mbk;->asInt()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0ith;->LIZJ()Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->u12()LX/0itv;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v2

    :cond_1
    invoke-static {p2, v2}, LX/0itv;->LJIIIIZZ(Landroid/content/Context;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v0, "gamePartnershipNeedFillAge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0ith;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-eqz p3, :cond_8

    iget-object v0, p3, LX/0itn;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_8

    invoke-static {}, LX/0ith;->LIZJ()Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    move-result-object v2

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_4

    invoke-static {v0, v6, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS571S0100000_19_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS571S0100000_19_I1;-><init>(LX/096U;I)V

    invoke-interface {v2, v5, v4, v3, v1}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->k42(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_5
    const-string v0, "gamePartnershipAgeNotMatch"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0ith;->LIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    if-eqz p3, :cond_8

    iget-object v0, p3, LX/0itn;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_8

    invoke-static {}, LX/0ith;->LIZJ()Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    move-result-object v1

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_7

    invoke-static {v0, v6, v3}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    invoke-interface {v1, v2, v4, v3}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->xv1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static LJ(LX/043d;)V
    .locals 1

    const-string v0, "gamePartnershipChangeTaskShowStatus"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipFirstHideTask"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipAgeNotMatch"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipNeedFillAge"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public static LJFF(LX/043d;)V
    .locals 1

    const-string v0, "gamePartnershipChangeTaskShowStatus"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipFirstHideTask"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipAgeNotMatch"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipNeedFillAge"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    const-string v0, "gamePartnershipOpenLiveTopicUpdate"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method

.method public static LJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 4

    sput-object p0, LX/0itl;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0itl;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ith;->LIZJ()Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->kV1()LX/0iti;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0itl;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1, v0}, LX/0iti;->J9(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0ijP;->LIZ()Lcom/bytedance/android/live/slot/IBcToggleService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/slot/IBcToggleService;->J9(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    return-void

    :cond_1
    sget-object v3, LX/0JAB;->LOW:LX/0JAB;

    new-instance v2, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0xad

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;I)V

    const/16 v1, 0x3a

    const-string v0, "preview_live_mode_widget_process"

    invoke-static {v0, v3, v2, v1}, LX/0hLP;->LIZ(Ljava/lang/String;LX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ith;->LIZJ()Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->kV1()LX/0iti;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0itl;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    invoke-virtual {v1, v0}, LX/0iti;->J9(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V

    goto :goto_0
.end method
