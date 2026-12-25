.class public final LX/07yS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07yD;


# static fields
.field public static volatile LJJIFFI:LX/07yS;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0FYV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1aKG;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0EYV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0FKe;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0FW7;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/07yd;

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:J

.field public LJIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIJJ:LX/0FNk;

.field public final LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIL:J

.field public LJJ:J

.field public final LJJI:LX/07ya;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/07yS;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/07yS;->LIZIZ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/07yS;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/07yS;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/07yS;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/07yS;->LJFF:Ljava/util/Map;

    const/4 v2, 0x0

    iput v2, p0, LX/07yS;->LJIIJ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/07yS;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-boolean v2, p0, LX/07yS;->LJIIL:Z

    iput-boolean v2, p0, LX/07yS;->LJIILIIL:Z

    iput-boolean v2, p0, LX/07yS;->LJIILJJIL:Z

    iput-boolean v2, p0, LX/07yS;->LJIILL:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07yS;->LJIILLIIL:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/07yS;->LJIIZILJ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/07yS;->LJIJ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/07yS;->LJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/07yS;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-wide v2, p0, LX/07yS;->LJIL:J

    iput-wide v2, p0, LX/07yS;->LJJ:J

    new-instance v0, LX/07ya;

    invoke-direct {v0, p0}, LX/07ya;-><init>(LX/07yS;)V

    iput-object v0, p0, LX/07yS;->LJJI:LX/07ya;

    new-instance v3, LX/07yd;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, LX/07yd;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, LX/07yS;->LJI:LX/07yd;

    new-instance v0, LX/07yg;

    invoke-direct {v0, v3}, LX/07yg;-><init>(LX/07yd;)V

    iput-object v0, v3, LX/07yd;->LIZJ:LX/07yg;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.STREAM_MUTE_CHANGED_ACTION"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, v3, LX/07yd;->LIZJ:LX/07yg;

    invoke-static {v2, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1aKl;
    .locals 4

    :try_start_0
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p2, "placementId=1&placementName=test"

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "{TS}"

    invoke-static {p2, v0, v2}, LX/07yS;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__TS__"

    invoke-static {v1, v0, v2}, LX/07yS;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "__MRC_IMPRESSION_ID__"

    sget-object v0, LX/066g;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/066g;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07yS;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0}, LX/1aKl;->LIZ(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)LX/1aKl;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(LX/0FW7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0FW7;->LJ:Ljava/util/Set;

    const-string v1, "omsdk_finish"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0FW7;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/1aLJ;->LIZ(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0FW7;->LJ:Ljava/util/Set;

    invoke-static {v0}, LX/1aLJ;->LIZIZ(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0FW7;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0FW7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0FW7;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/0BUR;

    const-string v1, "android_old_feed"

    iget-object v2, p0, LX/0FW7;->LIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0FW7;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0FW7;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/07yS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :goto_0
    move-object p0, p2

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/1aLJ;->LJ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdExtraParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "bsh_card_area"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    iget p0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->creative_type:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string v0, "display"

    return-object v0

    :cond_0
    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    const-string/jumbo v0, "video"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0861;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "1"

    return-object p0

    :cond_0
    const-string p0, "0"

    return-object p0
.end method

.method public static LJIIJ()Ljava/lang/Long;
    .locals 5

    invoke-static {}, LX/0BOn;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/0BOn;->LIZ()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0xc8

    goto :goto_0
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    iget p0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->providerType:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string v0, "local"

    return-object v0

    :cond_0
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const-string v0, "dsp"

    return-object v0

    :cond_1
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method public static LJIILL(Landroid/content/Context;)F
    .locals 3

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    const/4 v1, 0x3

    const/4 v2, -0x1

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    :goto_0
    invoke-static {p0, v1}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    move-result v2

    :cond_0
    if-lez v0, :cond_1

    if-lez v2, :cond_1

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v1, v0

    const v0, 0x3a83126f    # 0.001f

    mul-float/2addr v1, v0

    return v1
.end method

.method public static LJIILLIIL()LX/08yB;
    .locals 1

    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/measurement/IMeasurementService;->LIZJ()LX/08yB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getOriginUri()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, LX/0FG2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_4

    move-object v2, v3

    :goto_0
    invoke-static {p0}, LX/0FG2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v3

    :goto_1
    invoke-static {p0}, LX/0FG2;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0861;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/vast/model/AdVerification;

    move-result-object v0

    iget-object v3, v0, Lcom/bytedance/vast/model/AdVerification;->verificationParameters:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v1, v3}, LX/07yS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1aKl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->extraAdVerificationList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vast/model/AdVerification;

    iget-object v2, v0, Lcom/bytedance/vast/model/AdVerification;->javascriptResource:Ljava/lang/String;

    iget-object v1, v0, Lcom/bytedance/vast/model/AdVerification;->vender:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/vast/model/AdVerification;->verificationParameters:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/07yS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1aKl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0861;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/vast/model/AdVerification;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/vast/model/AdVerification;->vender:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0861;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/vast/model/AdVerification;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/vast/model/AdVerification;->javascriptResource:Ljava/lang/String;

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public static LJIJI()LX/07yS;
    .locals 2

    sget-object v0, LX/07yS;->LJJIFFI:LX/07yS;

    if-nez v0, :cond_1

    const-class v1, LX/07yS;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07yS;->LJJIFFI:LX/07yS;

    if-nez v0, :cond_0

    new-instance v0, LX/07yS;

    invoke-direct {v0}, LX/07yS;-><init>()V

    sput-object v0, LX/07yS;->LJJIFFI:LX/07yS;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/07yS;->LJJIFFI:LX/07yS;

    return-object v0
.end method

.method public static LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0861;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": aweme= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-static {p0}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, p0}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "start"

    const-string/jumbo v0, "play"

    invoke-static {p0, v1, v0}, LX/0861;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    sget-object v0, LX/0DaP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0861;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 10

    iget-wide v0, p0, LX/07yS;->LJIL:J

    move-wide v6, p1

    cmp-long v2, v6, v0

    if-eqz v2, :cond_4

    const-wide/16 v3, 0x0

    move-wide v8, p3

    cmp-long v2, v8, v3

    if-eqz v2, :cond_4

    iget-object v5, p0, LX/07yS;->LJIJJ:LX/0FNk;

    if-eqz v5, :cond_3

    long-to-float v4, v6

    long-to-float v3, v8

    div-float/2addr v4, v3

    long-to-float v2, v0

    div-float/2addr v2, v3

    const/high16 v1, 0x3e800000    # 0.25f

    cmpl-float v0, v4, v1

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_0

    invoke-interface {v5, v6, v7}, LX/0FNk;->LIZ(J)V

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_1

    iget-object v0, p0, LX/07yS;->LJIJJ:LX/0FNk;

    invoke-interface {v0, v6, v7}, LX/0FNk;->LIZIZ(J)V

    :cond_1
    const/high16 v1, 0x3f400000    # 0.75f

    cmpl-float v0, v4, v1

    if-ltz v0, :cond_2

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    cmpl-float v0, v2, v3

    if-lez v0, :cond_2

    iget-object v0, p0, LX/07yS;->LJIJJ:LX/0FNk;

    invoke-interface {v0, v6, v7}, LX/0FNk;->LIZLLL(J)V

    :cond_2
    iget-object v3, p0, LX/07yS;->LJIJJ:LX/0FNk;

    iget-wide v4, p0, LX/07yS;->LJIL:J

    invoke-interface/range {v3 .. v9}, LX/0FNk;->LIZJ(JJJ)V

    :cond_3
    iput-wide v6, p0, LX/07yS;->LJIL:J

    :cond_4
    return-void
.end method

.method public final LIZLLL()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/07yS;->LJIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()J
    .locals 3

    invoke-static {}, LX/08OT;->LIZ()LX/1IgT;

    move-result-object v2

    invoke-static {}, LX/0NgI;->LIZ()LX/09SP;

    move-result-object v1

    iget-boolean v0, p0, LX/07yS;->LJIILIIL:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1IgT;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/07yS;->LJIIL:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/09SP;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJII(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKG;
    .locals 8

    invoke-static {p3}, LX/0FIW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {p3}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/07yS;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aKG;

    if-nez v0, :cond_6

    const-string v0, "createCustomMediaEvent"

    invoke-static {p3, v0}, LX/07yS;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {p3}, LX/0FIW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/07yS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07yS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FKe;

    if-eqz v4, :cond_5

    :goto_0
    if-eqz p2, :cond_5

    invoke-static {v4}, LX/1aKG;->LIZ(LX/0FKe;)LX/1aKG;

    move-result-object v2

    invoke-virtual {v4, p2}, LX/0FKe;->LIZJ(Landroid/view/View;)V

    invoke-static {p1}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v7}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v6

    invoke-static {v7}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v5

    invoke-static {v6, v5, v0}, LX/0FG2;->LIZJ(IILandroid/view/View;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, LX/0FKe;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    new-instance v1, LX/1O4j;

    invoke-direct {v1, p3}, LX/1O4j;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/1aKJ;->LIZ:LX/1aKK;

    iget-boolean v0, v0, LX/1aKK;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v4, LX/1aKD;

    invoke-direct {v4, v1}, LX/1aKD;-><init>(LX/1aKF;)V

    iget-object v0, p0, LX/07yS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, v7, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    const v1, 0x7f0a6fd2

    if-eqz v0, :cond_2

    const v0, 0x7f0a32e4

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-static {v6, v5, v0}, LX/0FG2;->LIZJ(IILandroid/view/View;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, LX/0FKe;->LJ(Landroid/view/View;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v7, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0FKe;->LJFF()V

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/07yS;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewabilitySDKManager has to be active"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    return-object v2

    :cond_6
    return-object v0

    :cond_7
    return-object v2
.end method

.method public final LJIIIIZZ()J
    .locals 3

    invoke-static {}, LX/08OT;->LIZ()LX/1IgT;

    move-result-object v2

    invoke-static {}, LX/0NgI;->LIZ()LX/09SP;

    move-result-object v1

    iget-boolean v0, p0, LX/07yS;->LJIILIIL:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1IgT;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LX/07yS;->LJIIL:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/09SP;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FYV;
    .locals 12

    invoke-static {p3}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/07yS;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FYV;

    if-nez v6, :cond_0

    const-string v0, "createMediaEvent"

    invoke-static {p3, v0}, LX/07yS;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07yS;->LJIILLIIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/09De;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-virtual {p0, p1, p3}, LX/07yS;->LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0EYV;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p2, :cond_0

    invoke-static {v4}, LX/0FYV;->LIZIZ(LX/0EYV;)LX/0FYV;

    move-result-object v2

    invoke-virtual {v4, p2}, LX/0EYV;->LIZLLL(Landroid/view/View;)V

    invoke-static {p1}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v8}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v7

    invoke-static {v8}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v5

    invoke-static {v7, v5, v0}, LX/0FG2;->LIZJ(IILandroid/view/View;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0dd7;->OTHER:LX/0dd7;

    invoke-virtual {v4, v1, v0}, LX/0EYV;->LIZ(Landroid/view/View;LX/0dd7;)V

    goto :goto_0

    :cond_2
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/detail/ui/DetailActivity;

    const v1, 0x7f0a6fd2

    if-eqz v0, :cond_3

    const v0, 0x7f0a32e4

    invoke-virtual {v8, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v7, v5, v0}, LX/0FG2;->LIZJ(IILandroid/view/View;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v4, v0}, LX/0EYV;->LJFF(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/0EYV;->LJI()V

    invoke-static {v4}, LX/1aKo;->LIZ(LX/0EYV;)LX/1aKo;

    move-result-object v5

    sget-object v1, LX/1BTh;->STANDALONE:LX/1BTh;

    const-string v0, "Position is null"

    invoke-static {v1, v0}, LX/0In4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/1aKm;

    invoke-direct {v4, v1}, LX/1aKm;-><init>(LX/1BTh;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHDlqEz7yKMmWXXnQSEGug/mLLITyRjTH77Kbjbm7TNwzHCaex+SInpbEZfHiwAnLHkY/AZK4ianPd9rqdaUJOb9HG/VtQNLu2FOGUCLaxp3swETgP5L0S2oSdadnl09w4JcvRYnraI+3MDzvQ5QQaXL70o7zv3/5kby/tLV7f/B63f5glznzT8qVwx8/4/PsodPJ9ghal5w1RPiOZhmITuywG+If8r8nzD/V7fG8GySniXO3moydoLJdonDf4="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v1}, LX/03Ir;->LLLLLZL(LX/1aKo;LX/1aKm;LX/03Iq;)V

    invoke-virtual {v5}, LX/1aKo;->LIZIZ()V

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p3}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FW7;

    if-nez v4, :cond_5

    new-instance v4, LX/0FW7;

    invoke-direct {v4}, LX/0FW7;-><init>()V

    invoke-static {p3}, LX/07yS;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0FW7;->LIZIZ:Ljava/lang/String;

    invoke-static {p3}, LX/07yS;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0FW7;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, LX/0FW7;->LJ:Ljava/util/Set;

    const-string v1, "omsdk_impression"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/0FW7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v4, LX/0FW7;->LIZLLL:Ljava/lang/String;

    new-instance v6, LX/0BUR;

    const-string v7, "android_old_feed"

    iget-object v8, v4, LX/0FW7;->LIZ:Ljava/lang/String;

    iget-object v9, v4, LX/0FW7;->LIZIZ:Ljava/lang/String;

    iget-object v10, v4, LX/0FW7;->LIZJ:Ljava/lang/String;

    invoke-static {p3}, LX/07yS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/0Bak;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v6, v1, v0

    const/4 v0, 0x1

    aput-object v5, v1, v0

    invoke-direct {v4, v1}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1aNw;->LIZ:LX/05vu;

    invoke-virtual {v4, v0, v5}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_6
    move-object v6, v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07yS;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method public final LJIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0EYV;
    .locals 8

    const-string v5, "OmAdSessionMonitor"

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return-object v4

    :cond_0
    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/07yS;->LJIILLIIL()LX/08yB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/08y9;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    :cond_1
    invoke-static {p2}, LX/0861;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/09De;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-object v4

    :cond_3
    invoke-static {p2}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/07yS;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07yS;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EYV;

    return-object v0

    :cond_4
    const-string v0, "ensureOmidActivition"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    sget-object v3, LX/0In2;->LIZ:LX/0In3;

    iget-boolean v0, v3, LX/0In3;->LIZ:Z

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0In2;->LIZ(Landroid/content/Context;)V

    iget-boolean v0, v3, LX/0In3;->LIZ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0InM;->LJFF:LX/0InM;

    invoke-virtual {v0}, LX/0InM;->LIZ()V

    :cond_5
    invoke-static {p2}, LX/0FIW;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    sget-object v1, LX/1aKJ;->LIZ:LX/1aKK;

    iget-boolean v0, v1, LX/1aKK;->LIZ:Z

    if-nez v0, :cond_6

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-boolean v0, v1, LX/1aKK;->LIZ:Z

    if-nez v0, :cond_6

    iput-boolean v7, v1, LX/1aKK;->LIZ:Z

    sget-object v1, LX/1aKA;->LIZLLL:LX/1aKA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1aKA;->LIZJ:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/1aKE;->LJ:LX/1aKE;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1aKE;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_6
    iget-boolean v0, v3, LX/0In3;->LIZ:Z

    if-nez v0, :cond_7

    return-object v4

    :cond_7
    :try_start_0
    invoke-static {p2}, LX/0861;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Bytedance"

    const-string v0, "Name is null or empty"

    invoke-static {v1, v0}, LX/0In4;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Version is null or empty"

    invoke-static {v2, v0}, LX/0In4;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1aKn;

    invoke-direct {v3, v2}, LX/1aKn;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0q0z;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/07yS;->LJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07yS;->LJ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/1aKs;->LIZ(LX/1aKn;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)LX/1aKs;

    move-result-object v3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/1aKZ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1aKc;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v0}, LX/1aKZ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)LX/1aKb;

    move-result-object v1

    sget-object v0, LX/1Zz1;->NATIVE:LX/1Zz1;

    invoke-static {v2, v1, v0, v0}, LX/1aKi;->LIZ(LX/1aKc;LX/1aKb;LX/1Zz1;LX/1Zz1;)LX/1aKi;

    move-result-object v0

    invoke-static {v0, v3}, LX/0EYV;->LIZIZ(LX/1aKi;LX/1aKs;)LX/1aKp;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5, v7, v4}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    iget-object v0, p0, LX/07yS;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :catchall_0
    move-exception v6

    invoke-static {v6}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create ad session failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_1
    const-string v1, "exception_message"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    const-string v1, "exception_stack"

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-static {v5, v0, v3}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "application context cannot be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Method called before OM SDK activation"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 2

    if-nez p2, :cond_0

    iget v0, p0, LX/07yS;->LJIIJ:I

    :goto_0
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v0

    invoke-interface {v0}, LX/09cD;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/09Nb;->LIZIZ()LX/09Nb;

    move-result-object v0

    iget v0, v0, LX/09Nb;->LJ:I

    :goto_1
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    invoke-static {p2}, LX/08XK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/08XK;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "story_video_type"

    invoke-virtual {p1, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/08XK;->LIZ()I

    move-result v0

    goto :goto_1

    :cond_2
    iget v0, p0, LX/07yS;->LJIIJ:I

    goto :goto_0
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "omsdk_session_delay_second"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/07yS;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EYV;

    if-lez v4, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/07yS;->LJIILL:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "triggerSkipped"

    invoke-static {p1, v0}, LX/07yS;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p1}, LX/07yS;->LJJIJL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v0, p0, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FW7;

    iget-object v3, p0, LX/07yS;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1OOo;

    invoke-direct {v2, p0, v0, p1, v1}, LX/1OOo;-><init>(LX/07yS;LX/0FW7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0EYV;)V

    mul-int/lit16 v0, v4, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final LJIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 5

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageChange, isCurrentVideo= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/07yS;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/07yS;->LJIILLIIL()LX/08yB;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, p3}, LX/08y9;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {v1, p1, p2, p3, p4}, LX/08y9;->LJJ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_5

    invoke-static {p3}, LX/05hS;->LLIILII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "startInitListeners"

    invoke-static {p3, v0}, LX/07yS;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-boolean v0, LX/0FNg;->LIZIZ:Z

    if-eqz v0, :cond_4

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0FNl;

    invoke-direct {v0, p0, v4, v3, v2}, LX/0FNl;-><init>(LX/07yS;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LX/07yS;->LJIJJ:LX/0FNk;

    iget-object v1, p0, LX/07yS;->LJI:LX/07yd;

    new-instance v0, LX/0FNt;

    invoke-direct {v0, p0, v4, v3, v2}, LX/0FNt;-><init>(LX/07yS;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v1, LX/07yd;->LIZLLL:LX/0FJv;

    :cond_3
    return-void

    :cond_4
    new-instance v0, LX/1aLb;

    invoke-direct {v0, p0, p3, p1, p2}, LX/1aLb;-><init>(LX/07yS;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, p0, LX/07yS;->LJIJJ:LX/0FNk;

    iget-object v1, p0, LX/07yS;->LJI:LX/07yd;

    new-instance v0, LX/1OOf;

    invoke-direct {v0, p0, p3, p1, p2}, LX/1OOf;-><init>(LX/07yS;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;)V

    iput-object v0, v1, LX/07yd;->LIZLLL:LX/0FJv;

    return-void

    :cond_5
    invoke-virtual {p0, p3}, LX/07yS;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJI(ILandroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 17

    move-object/from16 v4, p4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/08xn;->LIZIZ:Z

    move-object/from16 v1, p3

    move-object/from16 v7, p2

    move/from16 v8, p1

    if-eqz v0, :cond_2

    invoke-static {}, LX/07yS;->LJIILLIIL()LX/08yB;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v4}, LX/08y9;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    invoke-interface {v2, v8, v7, v4}, LX/08y9;->LJJIIJ(ILandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "AdOM onPlayComplete "

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    const-string v0, "onPlayComplete"

    invoke-static {v4, v0}, LX/07yS;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    add-int/lit8 v0, v8, -0x1

    move-object/from16 v3, p0

    iput v0, v3, LX/07yS;->LJIIJ:I

    const-string v5, "complete"

    const/4 v6, 0x1

    if-ne v8, v6, :cond_7

    invoke-static {v5}, LX/0DQy;->LIZ(Ljava/lang/String;)V

    invoke-static {v4}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/07yS;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FYV;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v9, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v9, v0, LX/1aKp;->LJ:LX/1aKq;

    const/4 v0, 0x0

    invoke-virtual {v9, v5, v0}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0FW7;

    if-eqz v10, :cond_4

    iget-object v0, v10, LX/0FW7;->LJ:Ljava/util/Set;

    const-string v9, "omsdk_over"

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v10, LX/0FW7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v9, v10, LX/0FW7;->LIZLLL:Ljava/lang/String;

    new-instance v11, LX/0BUR;

    const-string v12, "android_old_feed"

    iget-object v13, v10, LX/0FW7;->LIZ:Ljava/lang/String;

    iget-object v14, v10, LX/0FW7;->LIZIZ:Ljava/lang/String;

    iget-object v15, v10, LX/0FW7;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, LX/07yS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v16

    invoke-direct/range {v11 .. v16}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/1aLJ;->LJFF(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;I)V

    :cond_4
    invoke-virtual {v3, v7, v1, v4}, LX/07yS;->LJII(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKG;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-static {v0}, LX/0FYJ;->LIZIZ(LX/1aKD;)V

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-virtual {v0}, LX/1aKD;->LJI()V

    :cond_5
    iget-object v0, v3, LX/07yS;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EYV;

    iput-boolean v6, v3, LX/07yS;->LJIILL:Z

    invoke-virtual {v3, v4, v2}, LX/07yS;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, v3, LX/07yS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKe;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0FKe;->LIZIZ()V

    :cond_6
    invoke-virtual {v3, v2, v1}, LX/07yS;->LJJIIJ(Ljava/lang/String;LX/0EYV;)V

    invoke-virtual {v3}, LX/07yS;->LJIIIIZZ()J

    move-result-wide v1

    iget-object v0, v3, LX/07yS;->LJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1, v2, v1, v2}, LX/07yS;->LIZ(JJ)V

    :cond_7
    const-string/jumbo v0, "play_over"

    invoke-static {v4, v5, v0}, LX/0861;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/07yS;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/07yS;->LJIIJ:I

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/07yS;->LJII:Z

    iput-boolean v0, v3, LX/07yS;->LJIIIIZZ:Z

    iput-boolean v0, v3, LX/07yS;->LJIIIZ:Z

    return-void
.end method

.method public final LJJIFFI(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    const-string v0, "firstQuartile"

    const-string/jumbo v4, "play_25"

    invoke-static {p4, v0, v4}, LX/0861;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p4}, LX/05hS;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p4}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :goto_0
    const/16 v0, 0x19

    invoke-static {p4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRawAdPlayNodeTrackUrlList(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0FOk;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, p0, LX/07yS;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/094Q;->LJ(I)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p3, p4, v4, v0}, LX/094Q;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "first_quartile"

    invoke-static {p3, v2, p4, v0}, LX/094Q;->LJJJJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V

    const-string v0, "draw_ad"

    invoke-static {v0, v2, v5}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v3

    invoke-virtual {p0, v3, p4}, LX/07yS;->LJIILJJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "play_order"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_backfilled"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bsh_video_id"

    invoke-static {p4}, LX/07yS;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIZ()V

    invoke-static {p4}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v0

    invoke-interface {v0, p4, v2}, LX/09cD;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p4}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    goto :goto_0
.end method

.method public final LJJII(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    const-string v2, "midpoint"

    const-string/jumbo v6, "play_50"

    invoke-static {p4, v2, v6}, LX/0861;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p4}, LX/05hS;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p4}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :goto_0
    const/16 v0, 0x32

    invoke-static {p4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRawAdPlayNodeTrackUrlList(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v4, v3, v1, v0}, LX/0FOk;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, p0, LX/07yS;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/094Q;->LJ(I)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p3, p4, v4, v0}, LX/094Q;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p3, v2, p4, v0}, LX/094Q;->LJJJJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V

    const-string v0, "draw_ad"

    invoke-static {v0, v2, v5}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v3

    invoke-virtual {p0, v3, p4}, LX/07yS;->LJIILJJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "play_order"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_backfilled"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bsh_video_id"

    invoke-static {p4}, LX/07yS;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIZ()V

    invoke-static {p4}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v0

    invoke-interface {v0, p4, v2}, LX/09cD;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p4}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    goto :goto_0
.end method

.method public final LJJIII(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    const-string/jumbo v0, "thirdQuartile"

    const-string/jumbo v4, "play_75"

    invoke-static {p4, v0, v4}, LX/0861;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p4}, LX/05hS;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p4}, LX/05hS;->LLILLIZIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    :goto_0
    const/16 v0, 0x4b

    invoke-static {p4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getRawAdPlayNodeTrackUrlList(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getLogExtra()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0FOk;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget v0, p0, LX/07yS;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/094Q;->LJ(I)Ljava/util/Map;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p3, p4, v4, v0}, LX/094Q;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "third_quartile"

    invoke-static {p3, v2, p4, v0}, LX/094Q;->LJJJJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V

    const-string v0, "draw_ad"

    invoke-static {v0, v2, v5}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v3

    invoke-virtual {p0, v3, p4}, LX/07yS;->LJIILJJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "play_order"

    invoke-virtual {v3, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_backfilled"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bsh_video_id"

    invoke-static {p4}, LX/07yS;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/05hD;->LJIIIZ()V

    invoke-static {p4}, LX/09De;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v0

    invoke-interface {v0, p4, v2}, LX/09cD;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p4}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    goto :goto_0
.end method

.method public final LJJIIJ(Ljava/lang/String;LX/0EYV;)V
    .locals 4

    iget-object v0, p0, LX/07yS;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07yS;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07yS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07yS;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07yS;->LJ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v1, v0, [LX/0EYV;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    iget-object v3, p0, LX/07yS;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0Fhb;

    invoke-direct {v2, v1}, LX/0Fhb;-><init>([LX/0EYV;)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIIJZLJL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v0, "AdOM playerMute "

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    const-string v2, "mute"

    const/4 v0, 0x0

    invoke-static {p2, v2, v0}, LX/0861;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/07yS;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, p2, v0}, LX/094Q;->LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    const-string v1, "draw_ad"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, LX/07yS;->LJIILJJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "play_order"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "playervol"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    return-void
.end method

.method public final LJJIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v2, "unmute"

    const/4 v0, 0x0

    invoke-static {p2, v2, v0}, LX/0861;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1OOh;

    invoke-direct {v0, p0, p1, p2}, LX/1OOh;-><init>(LX/07yS;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/0FTX;->LIZJ(Ljava/lang/Runnable;)V

    const-string v1, "draw_ad"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, LX/07yS;->LJIILJJIL(LX/05hD;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "play_order"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/07yS;->LJIILL(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "playervol"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    return-void
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 5

    const/4 v3, 0x0

    iput v3, p0, LX/07yS;->LJIIJ:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/07yS;->LJIJJ:LX/0FNk;

    iget-object v0, p0, LX/07yS;->LJI:LX/07yd;

    iput-object v1, v0, LX/07yd;->LIZLLL:LX/0FJv;

    const-string/jumbo v0, "sessionFinish"

    invoke-static {v0}, LX/0DQy;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FW7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0FW7;->LJ:Ljava/util/Set;

    const-string v0, "omsdk_finish"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "reset_state"

    invoke-static {v2, p1, v0}, LX/07yS;->LIZJ(LX/0FW7;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/07yS;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EYV;

    invoke-virtual {p0, p1, v4}, LX/07yS;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, p0, LX/07yS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FKe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FKe;->LIZIZ()V

    :cond_1
    invoke-static {p1}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/07yS;->LJJIIJ(Ljava/lang/String;LX/0EYV;)V

    iget-object v1, p0, LX/07yS;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07yS;->LJJI:LX/07ya;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAwemeRawAdIdStr(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    iput-boolean v3, p0, LX/07yS;->LJII:Z

    iput-boolean v3, p0, LX/07yS;->LJIIIIZZ:Z

    iput-boolean v3, p0, LX/07yS;->LJIIIZ:Z

    iput-boolean v3, p0, LX/07yS;->LJIILJJIL:Z

    iput-boolean v3, p0, LX/07yS;->LJIILL:Z

    return-void
.end method

.method public final LJJIJIIJI(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    const-string/jumbo v0, "setAdViewAndAweme RenderPlay"

    invoke-static {p2, v0}, LX/07yS;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-boolean v0, LX/08xn;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/07yS;->LJIILLIIL()LX/08yB;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    invoke-interface {v0, p2}, LX/08y9;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    if-eqz p2, :cond_2

    :cond_1
    invoke-static {p2}, LX/0861;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07yS;->LJIJ:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/07yS;->LJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/07yS;->LJIJ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/07yS;->LJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final LJJIJIIJIL(LX/0OLo;)V
    .locals 3

    sget-object v1, LX/1aLc;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iput-boolean v1, p0, LX/07yS;->LJIIIZ:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/07yS;->LJIIIIZZ:Z

    return-void

    :cond_2
    iput-boolean v1, p0, LX/07yS;->LJII:Z

    return-void
.end method

.method public final LJJIJL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    const-string/jumbo v2, "skipped"

    invoke-static {p3, v2}, LX/07yS;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {p3}, LX/07yS;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LX/0DQy;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07yS;->LJIILJJIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2, p3}, LX/07yS;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FYV;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v0, v0, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0, v2, v3}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07yS;->LJIILJJIL:Z

    :cond_1
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FW7;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0FW7;->LJ:Ljava/util/Set;

    const-string v1, "omsdk_break"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0FW7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, v2, LX/0FW7;->LIZLLL:Ljava/lang/String;

    new-instance v4, LX/0BUR;

    const-string v5, "android_old_feed"

    iget-object v6, v2, LX/0FW7;->LIZ:Ljava/lang/String;

    iget-object v7, v2, LX/0FW7;->LIZIZ:Ljava/lang/String;

    iget-object v8, v2, LX/0FW7;->LIZJ:Ljava/lang/String;

    invoke-static {p3}, LX/07yS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v3

    :cond_2
    invoke-static {v4, v3}, LX/1aLJ;->LIZLLL(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LX/07yS;->LJII(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKG;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-static {v0}, LX/0FYJ;->LIZIZ(LX/1aKD;)V

    iget-object v0, v1, LX/1aKG;->LIZ:LX/1aKD;

    invoke-virtual {v0}, LX/1aKD;->LJI()V

    :cond_4
    return-void
.end method

.method public final LJJIJLIJ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "startAdSession onViewHolderSelected"

    invoke-static {p3, v0}, LX/07yS;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {p3}, LX/05hS;->LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/07yS;->LJIILIIL:Z

    invoke-static {p3}, LX/05hS;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/07yS;->LJIIL:Z

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0861;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->isEnableContentUrl:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07yS;->LJ:Ljava/util/Map;

    invoke-static {p3}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sput-object p3, LX/0DQy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string/jumbo v0, "sessionStart"

    invoke-static {v0}, LX/0DQy;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0Cvx;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getEnableBindItemCallOMSDK()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0DaP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/0861;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LX/07yS;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FYV;

    invoke-virtual {p0, p1, p2, p3}, LX/07yS;->LJII(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1aKG;

    :cond_2
    return-void
.end method

.method public final LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-static {p1}, LX/05hS;->LJLJLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/07yS;->LJIILIIL:Z

    invoke-static {p1}, LX/05hS;->LLIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    iput-boolean v0, p0, LX/07yS;->LJIIL:Z

    sput-object p1, LX/0DQy;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/07yS;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/07yS;->LJJI:LX/07ya;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/07yS;->LJIJJLI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/07yS;->LJJI:LX/07ya;

    invoke-static {}, LX/07yS;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;J)V
    .locals 9

    invoke-static {p1}, LX/07yS;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/07yS;->LJIIJ:I

    if-nez v0, :cond_2

    invoke-virtual {p0, p2, p3, p1}, LX/07yS;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FYV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v2, v0, LX/1aKp;->LJ:LX/1aKq;

    const/4 v1, 0x0

    const-string v0, "firstQuartile"

    invoke-virtual {v2, v0, v1}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FW7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FW7;->LJ:Ljava/util/Set;

    const-string v2, "omsdk_first_quartile"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0FW7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, LX/0FW7;->LIZLLL:Ljava/lang/String;

    new-instance v3, LX/0BUR;

    const-string v4, "android_old_feed"

    iget-object v5, v1, LX/0FW7;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/0FW7;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/0FW7;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/07yS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    iget v0, p0, LX/07yS;->LJIIJ:I

    invoke-static {v3, v1, v2, v0}, LX/1aLJ;->LJIIIZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0, p4, p5, p2, p1}, LX/07yS;->LJJIFFI(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;J)V
    .locals 9

    const-string/jumbo v0, "trackSecondQuartile"

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    invoke-static {p1}, LX/07yS;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/07yS;->LJIIJ:I

    if-nez v0, :cond_2

    invoke-virtual {p0, p2, p3, p1}, LX/07yS;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FYV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v2, v0, LX/1aKp;->LJ:LX/1aKq;

    const/4 v1, 0x0

    const-string v0, "midpoint"

    invoke-virtual {v2, v0, v1}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FW7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FW7;->LJ:Ljava/util/Set;

    const-string v2, "omsdk_midpoint"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0FW7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, LX/0FW7;->LIZLLL:Ljava/lang/String;

    new-instance v3, LX/0BUR;

    const-string v4, "android_old_feed"

    iget-object v5, v1, LX/0FW7;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/0FW7;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/0FW7;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/07yS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    iget v0, p0, LX/07yS;->LJIIJ:I

    invoke-static {v3, v1, v2, v0}, LX/1aLJ;->LJIIIZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0, p4, p5, p2, p1}, LX/07yS;->LJJII(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Landroid/view/View;J)V
    .locals 9

    invoke-static {p1}, LX/07yS;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/07yS;->LJIIJ:I

    if-nez v0, :cond_2

    invoke-virtual {p0, p2, p3, p1}, LX/07yS;->LJIIJJI(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0FYV;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    invoke-static {v0}, LX/0In4;->LIZ(LX/1aKp;)V

    iget-object v0, v1, LX/0FYV;->LIZ:LX/1aKp;

    iget-object v2, v0, LX/1aKp;->LJ:LX/1aKq;

    const/4 v1, 0x0

    const-string/jumbo v0, "thirdQuartile"

    invoke-virtual {v2, v0, v1}, LX/1aKq;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    invoke-static {}, LX/0BUG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0FG2;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/07yS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FW7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0FW7;->LJ:Ljava/util/Set;

    const-string v2, "omsdk_third_quartile"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0FW7;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v2, v1, LX/0FW7;->LIZLLL:Ljava/lang/String;

    new-instance v3, LX/0BUR;

    const-string v4, "android_old_feed"

    iget-object v5, v1, LX/0FW7;->LIZ:Ljava/lang/String;

    iget-object v6, v1, LX/0FW7;->LIZIZ:Ljava/lang/String;

    iget-object v7, v1, LX/0FW7;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, LX/07yS;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0BUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    iget v0, p0, LX/07yS;->LJIIJ:I

    invoke-static {v3, v1, v2, v0}, LX/1aLJ;->LJIIIZ(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0, p4, p5, p2, p1}, LX/07yS;->LJJIII(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget v0, p0, LX/07yS;->LJIIJ:I

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0861;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string/jumbo v2, "viewable"

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, p2}, LX/08rR;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOmVast()Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/OmVast;->vast:LX/0CYk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CYk;->viewableSet:Ljava/util/Set;

    if-eqz v0, :cond_0

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/1OOO;

    invoke-direct {v0, v2, p2}, LX/1OOO;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v0}, LX/0861;->LJIILL(Lkotlin/sequences/Sequence;LX/1OOO;)V

    :cond_0
    iget v0, p0, LX/07yS;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/094Q;->LJ(I)Ljava/util/Map;

    move-result-object v0

    invoke-static {p1, p2, v3, v0}, LX/094Q;->LJIIJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, v2, p2, v0}, LX/094Q;->LJJJJ(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lorg/json/JSONObject;)V

    const-string v1, "draw_ad"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    iget v0, p0, LX/07yS;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "play_order"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
