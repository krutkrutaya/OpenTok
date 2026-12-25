.class public final LX/0Tdy;
.super Ljava/lang/Object;
.source "SourceFile"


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


# virtual methods
.method public final LIZ(ZZILX/0T3p;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 8

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "LINK_MIC_APP_BUNDLE_UTIL"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0riu;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/android/live/liveinteract/platform/common/utils/LinkMicAppBundleUtil;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/platform/common/utils/LinkMicAppBundleUtil;-><init>()V

    invoke-virtual {v1, v2, v3}, LX/0J2r;->LJFF(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start load linkmic plugin silently. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linkmic_aab"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v2}, LX/0riu;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    const v2, 0x3dcccccd    # 0.1f

    const-string v6, "ttlive_linkmic_aab_install"

    invoke-static {v2, v6}, LX/07m0;->LIZ(FLjava/lang/String;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, LX/0UyH;->LIZ()LX/0riu;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0riu;->LIZIZ()I

    move-result v4

    :goto_0
    const-string v2, "is_aab_opt"

    invoke-static {v4, v2, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "is_silent_install"

    invoke-static {v7, v2, v5}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p1, :cond_5

    const-string v4, "host"

    :goto_1
    const-string v2, "user_role"

    invoke-static {v2, v4, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, "trigger_source"

    const-string v2, "link_control_widget"

    invoke-static {v4, v2, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v4, ""

    invoke-static {v4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "error_reason"

    invoke-static {v2, v4, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {v4}, LX/07DH;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "error_msg"

    invoke-static {v2, v4, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    sget-object v2, LX/0H50;->LIZ:LX/0H53;

    if-eqz v2, :cond_3

    invoke-interface {v2, v0, v1, v6, v5}, LX/0H53;->LJIJJLI(JLjava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/ILinkCoreService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/ILinkCoreService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/ILinkCoreService;->Xu1()LX/0W64;

    :cond_4
    if-eqz p2, :cond_7

    invoke-static {p5}, LX/0rbf;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_5
    const-string v4, "audience"

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_a

    new-instance v2, LX/0rai;

    invoke-direct {v2}, LX/0rai;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, p4}, LX/0rai;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    sget-object v1, LX/0SBu;->QUIC:LX/0SBu;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/livesdk/utils/LiveAppBundleUtils;->ensurePluginAvailable(LX/0SBu;LX/1XJX;Z)V

    return-void

    :cond_9
    new-instance v0, LX/0rah;

    invoke-direct {v0, p4, v2}, LX/0rah;-><init>(LX/0T3p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_a
    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Tbm;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0raj;

    invoke-direct {v2}, LX/0raj;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, p4}, LX/0raj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    new-instance v0, LX/0rah;

    invoke-direct {v0, p4, v2}, LX/0rah;-><init>(LX/0T3p;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    goto :goto_2
.end method
