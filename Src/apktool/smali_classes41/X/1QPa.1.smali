.class public final LX/1QPa;
.super LX/036A;
.source "SourceFile"


# instance fields
.field public LL:Lcom/tts/oecverify/methods/JsBridgeModule;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:LX/1QQ8;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:Landroid/widget/Button;

.field public LLJJJIL:Landroid/widget/Button;

.field public LLJJJJ:Landroid/content/Context;

.field public LLJJJJJIL:Landroid/widget/FrameLayout;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public final LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Lcom/tts/oecverify/BdTuringCallback;

.field public LLJLL:LX/1QTW;

.field public LLJLLIL:Landroid/content/DialogInterface$OnDismissListener;

.field public LLJLLL:LX/1QPW;

.field public final LLJZ:Z

.field public LLJZIJLIL:Landroid/widget/FrameLayout;

.field public final LLL:LX/1QPn;

.field public final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFF:Landroid/hardware/SensorManager;

.field public LLLFFI:LX/1QPg;

.field public LLLFZ:LX/1QEm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1QEm<",
            "LX/1QOs;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:I

.field public final LLLII:[F

.field public final LLLIIII:[F

.field public LLLIIIIL:J

.field public LLLIIIL:J

.field public LLLIIL:LX/1QPr;

.field public final LLLIILIL:I

.field public final LLLIL:LX/1QPK;

.field public LLLILZ:I

.field public final LLLILZJ:LX/1QOr;

.field public final LLLILZLLLI:LX/1QOq;

.field public final LLLIZZ:LX/1QPZ;

.field public final LLLJ:LX/1QPe;


# direct methods
.method public constructor <init>(LX/1QPK;Lcom/tts/oecverify/BdTuringCallback;Z)V
    .locals 9

    iget-object v1, p1, LX/1QPK;->LIZ:Landroid/app/Activity;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f120175

    invoke-direct {p0, v1, v0}, LX/036A;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1QPa;->LLJJJJLIIL:Z

    iput-boolean v5, p0, LX/1QPa;->LLJJL:Z

    iput-boolean v5, p0, LX/1QPa;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v5, p0, LX/1QPa;->LLJL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/1QPa;->LLJLL:LX/1QTW;

    iput-boolean v5, p0, LX/1QPa;->LLJZ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1QPa;->LLLF:Ljava/util/List;

    const/4 v1, 0x3

    iput v1, p0, LX/1QPa;->LLLI:I

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/1QPa;->LLLII:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1QPa;->LLLIIII:[F

    sget-object v0, LX/1QPr;->CLOSE_REASON_APP:LX/1QPr;

    iput-object v0, p0, LX/1QPa;->LLLIIL:LX/1QPr;

    iput v5, p0, LX/1QPa;->LLLILZ:I

    new-instance v0, LX/1QOr;

    invoke-direct {v0, p0}, LX/1QOr;-><init>(LX/1QPa;)V

    iput-object v0, p0, LX/1QPa;->LLLILZJ:LX/1QOr;

    new-instance v0, LX/1QOq;

    invoke-direct {v0, p0}, LX/1QOq;-><init>(LX/1QPa;)V

    iput-object v0, p0, LX/1QPa;->LLLILZLLLI:LX/1QOq;

    new-instance v0, LX/1QPZ;

    invoke-direct {v0, p0}, LX/1QPZ;-><init>(LX/1QPa;)V

    iput-object v0, p0, LX/1QPa;->LLLIZZ:LX/1QPZ;

    new-instance v0, LX/1QPe;

    invoke-direct {v0, p0}, LX/1QPe;-><init>(LX/1QPa;)V

    iput-object v0, p0, LX/1QPa;->LLLJ:LX/1QPe;

    iput-object p1, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {p1}, LX/1QPK;->LJIIJJI()I

    move-result v0

    iput v0, p0, LX/1QPa;->LLLIILIL:I

    invoke-virtual {p1}, LX/1QPK;->LJIIJJI()I

    move-result v4

    invoke-virtual {p1}, LX/1QPK;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p1, LX/1QPK;->LIZ:Landroid/app/Activity;

    sget-object v0, LX/080s;->LIZ:LX/080s;

    const-string v0, "url"

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/080s;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/080s;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "twice_verify"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/1QPy;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuring;->getConfig()Lcom/tts/oecverify/BdTuringConfig;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v4, v2

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :cond_1
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_2
    if-eqz v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "url = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verifyHost = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->kf(Landroid/widget/Toast;)V

    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "verify_host"

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_4
    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v4}, Lcom/tts/oecverify/BdTuringConfig;->getTestConfig(I)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "utf-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/1QPy;->LIZIZ()V

    :cond_6
    :goto_3
    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuring;->getConfig()Lcom/tts/oecverify/BdTuringConfig;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v8, v2

    :goto_4
    const-string v0, "aid"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_19

    move-object v8, v2

    :goto_5
    const-string v0, "lang"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_18

    move-object v8, v2

    :goto_6
    const-string v0, "app_name"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuring;->getConfig()Lcom/tts/oecverify/BdTuringConfig;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v8, v2

    :goto_7
    const-string v0, "locale"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_16

    move-object v8, v2

    :goto_8
    const-string v0, "ch"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_15

    move-object v8, v2

    :goto_9
    const-string v0, "channel"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_14

    move-object v8, v2

    :goto_a
    const-string v0, "app_key"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_13

    move-object v8, v2

    :goto_b
    const-string v0, "iid"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_12

    move-object v8, v2

    :goto_c
    const-string v0, "vc"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_11

    move-object v8, v2

    :goto_d
    const-string v0, "app_version"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_10

    move-object v8, v2

    :goto_e
    const-string v0, "did"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_f

    move-object v8, v2

    :goto_f
    const-string v0, "session_id"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_e

    move-object v8, v2

    :goto_10
    const-string v0, "region"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getUserDidConsent()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v8, 0x101

    :goto_11
    const-string v0, "userMode"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    sget-object v0, LX/080s;->LIZ:LX/080s;

    const-string v0, "use_native_report"

    invoke-static {v4, v0, v3}, LX/1QP5;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    const-string v0, "use_jsb_request"

    invoke-static {v4, v0, v3}, LX/1QP5;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    const-string v8, "orientation"

    invoke-static {v7}, LX/1QP5;->LIZJ(Landroid/app/Activity;)I

    move-result v0

    invoke-static {v4, v8, v0}, LX/1QP5;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    const-string v8, "resolution"

    invoke-static {v7}, LX/1QP5;->LJ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v8, v0}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "sdk_version"

    const-string v0, "3.2.4.i18n"

    invoke-static {v4, v7, v0}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/1QP7;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "os_version"

    invoke-static {v4, v0, v7}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "device_brand"

    sget-object v0, LX/1QP7;->LIZ:Ljava/lang/String;

    invoke-static {v4, v7, v0}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/1QP7;->LIZIZ:Ljava/lang/String;

    const-string v0, "device_model"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "os_name"

    const-string v7, "Android"

    invoke-static {v4, v0, v7}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "."

    invoke-static {v1, v0, v6, v5}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string v0, "version_code"

    invoke-static {v4, v0, v1}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_type"

    invoke-static {v4, v0, v8}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "device_platform"

    invoke-static {v4, v0, v7}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "os_type"

    invoke-static {v4, v0, v5}, LX/1QP5;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    const-string v1, "native_sdk_channel"

    sget-object v0, LX/1QP7;->LJ:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/1QPK;->LIZJ:Z

    if-eqz v0, :cond_7

    const-string v0, "preload"

    invoke-static {v4, v0, v3}, LX/1QP5;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_7
    iget-boolean v1, p1, LX/1QPK;->LIZLLL:Z

    const-string v0, "spark"

    if-eqz v1, :cond_b

    invoke-static {v4, v0, v3}, LX/1QP5;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :goto_13
    invoke-virtual {p1}, LX/1QPK;->LJIIJJI()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_8

    const-string v0, "hide_loading"

    invoke-static {v4, v0, v3}, LX/1QP5;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_8
    invoke-static {}, Lcom/tts/oecverify/BdTuring;->getInstance()Lcom/tts/oecverify/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuring;->getConfig()Lcom/tts/oecverify/BdTuringConfig;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuringConfig;->getExpFeatures()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {p1}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/String;

    :goto_15
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v3, :cond_9

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/1QP5;->LIZIZ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_a
    move-object v3, v2

    goto :goto_15

    :cond_b
    invoke-static {v4, v0, v5}, LX/1QP5;->LIZ(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    goto :goto_13

    :cond_c
    move-object v1, v2

    goto/16 :goto_12

    :cond_d
    const/16 v8, 0x102

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getRegion()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_10

    :cond_f
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getSessionId()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_f

    :cond_10
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getAppVersion()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_c

    :cond_13
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getInstallId()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_b

    :cond_14
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getAppKey()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_a

    :cond_15
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getChannel()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_9

    :cond_16
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getChannel()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v0}, Lcom/tts/oecverify/BdTuringConfig;->getLocale()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_7

    :cond_18
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getAppName()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getLanguage()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getUpdater()Lcom/tts/oecverify/BdTuringConfig$Updater;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, Lcom/tts/oecverify/BdTuringConfig$Updater;->update(Lcom/tts/oecverify/BdTuringConfig;)V

    :cond_1b
    invoke-virtual {v1}, Lcom/tts/oecverify/BdTuringConfig;->getAppId()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_1c
    invoke-virtual {p1, v4}, LX/1QPK;->LIZ(Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1QPa;->LLJLIL:Ljava/lang/String;

    iput-object p2, p0, LX/1QPa;->LLJLILLLLZIIL:Lcom/tts/oecverify/BdTuringCallback;

    iput-boolean p3, p0, LX/1QPa;->LLJZ:Z

    iget-object v0, p1, LX/1QPK;->LIZ:Landroid/app/Activity;

    invoke-static {v0}, LX/1QP5;->LIZJ(Landroid/app/Activity;)I

    new-instance v3, LX/1QPW;

    iget-object v2, p1, LX/1QPK;->LIZ:Landroid/app/Activity;

    invoke-virtual {p1}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1QPW;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/1QPa;->LLJLLL:LX/1QPW;

    iget-object v1, p1, LX/1QPK;->LIZ:Landroid/app/Activity;

    iput-object v1, p0, LX/1QPa;->LLJJJJ:Landroid/content/Context;

    if-eqz p3, :cond_1d

    new-instance v0, LX/1QPn;

    invoke-direct {v0, v1}, LX/1QPn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1QPa;->LLL:LX/1QPn;

    :cond_1d
    new-instance v0, LX/1QPk;

    invoke-direct {v0, p0}, LX/1QPk;-><init>(LX/1QPa;)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object v1, p0, LX/1QPa;->LLJJJJ:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, LX/1QPa;->LLLFF:Landroid/hardware/SensorManager;

    new-instance v0, LX/1QEm;

    invoke-direct {v0}, LX/1QEm;-><init>()V

    iput-object v0, p0, LX/1QPa;->LLLFZ:LX/1QEm;

    new-instance v0, LX/1QPg;

    invoke-direct {v0, p0}, LX/1QPg;-><init>(LX/1QPa;)V

    iput-object v0, p0, LX/1QPa;->LLLFFI:LX/1QPg;

    return-void

    :cond_1e
    invoke-static {}, LX/080o;->LIZ()LX/080o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2
.end method


# virtual methods
.method public final LJJLIIIJL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, LX/1QPa;->LLL:LX/1QPn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1QPn;->LJ:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "code"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "func"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "OECTuringVerifyPiperCallJS"

    invoke-interface {v3, v0, v2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final LJJLIIIJLJLI(II)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "changeDialog width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, LX/1QPa;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, -0x1

    const/4 p2, -0x1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/1QPa;->LLJZ:Z

    const-wide/16 v1, 0x12c

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1QPa;->LLL:LX/1QPn;

    iget-object v0, v0, LX/1QPn;->LJ:LX/0BIb;

    if-nez v0, :cond_2

    return-void

    :cond_1
    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object v0, p0, LX/1QPa;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/1QP5;->LIZLLL(Landroid/content/Context;)F

    move-result v1

    int-to-float v0, p1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float v0, p2

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-boolean v0, p0, LX/1QPa;->LLJL:Z

    if-eqz v0, :cond_3

    iget v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v8, :cond_3

    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v6, :cond_3

    iget-object v5, p0, LX/1QPa;->LLL:LX/1QPn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1QPu;

    invoke-direct {v4}, LX/1QPu;-><init>()V

    new-array v3, v9, [Ljava/lang/Object;

    new-array v0, v9, [I

    aput v8, v0, v7

    aput v6, v0, v10

    aput-object v0, v3, v7

    new-array v0, v9, [I

    aput p1, v0, v7

    aput p2, v0, v10

    aput-object v0, v3, v10

    invoke-static {v4, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, LY/AUListenerS248S0100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v3, v5, v0}, LY/AUListenerS248S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v7, p0, LX/1QPa;->LLJL:Z

    return-void

    :cond_3
    iget-object v2, p0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS13S0102000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, LY/ARunnableS13S0102000_39_I1;-><init>(ILjava/lang/Object;II)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-boolean v0, p0, LX/1QPa;->LLJL:Z

    if-eqz v0, :cond_5

    iget v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v8, :cond_5

    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v6, :cond_5

    iget-object v5, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1QPv;

    invoke-direct {v4}, LX/1QPv;-><init>()V

    new-array v3, v9, [Ljava/lang/Object;

    new-array v0, v9, [I

    aput v8, v0, v7

    aput v6, v0, v10

    aput-object v0, v3, v7

    new-array v0, v9, [I

    aput p1, v0, v7

    aput p2, v0, v10

    aput-object v0, v3, v10

    invoke-static {v4, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, LY/AUListenerS248S0100000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v0}, LY/AUListenerS248S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v7, p0, LX/1QPa;->LLJL:Z

    return-void

    :cond_5
    iget-object v1, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    new-instance v0, LX/1QPh;

    invoke-direct {v0, p0, v3, p1, p2}, LX/1QPh;-><init>(LX/1QPa;Landroid/view/ViewGroup$LayoutParams;II)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void
.end method

.method public final declared-synchronized LJJLIIIJLLLLLLLZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/1QPa;->LLJZ:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1QPa;->LLJJJJ:Landroid/content/Context;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1QPa;->LLJJJJ:Landroid/content/Context;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QPa;->LL:Lcom/tts/oecverify/methods/JsBridgeModule;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v4, 0x0

    :try_start_2
    iput-object v4, p0, LX/1QPa;->LLJJJJ:Landroid/content/Context;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1QPa;->LLL:LX/1QPn;

    iget-object v1, v0, LX/1QPn;->LJ:LX/0BIb;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    iget-object v0, p0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-boolean v0, p0, LX/1QPa;->LLJZ:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/1QPa;->LL:Lcom/tts/oecverify/methods/JsBridgeModule;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/tts/oecverify/methods/JsBridgeModule;->LIZ:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/tts/oecverify/methods/JsBridgeModule;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, v3, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Lcom/tts/oecverify/methods/JsBridgeModule;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-object v4, v3, Lcom/tts/oecverify/methods/JsBridgeModule;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v4, v3, Lcom/tts/oecverify/methods/JsBridgeModule;->LIZ:Landroid/webkit/WebView;

    :cond_3
    iput-object v4, p0, LX/1QPa;->LL:Lcom/tts/oecverify/methods/JsBridgeModule;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJLIIJ()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/1QPa;->LLLF:Ljava/util/List;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJLIL(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1QPa;->LLLF:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJLJ()V
    .locals 2

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    iget-boolean v0, v0, LX/1QPK;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QPa;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v1, p0, LX/1QPa;->LLJJIJI:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    iget-boolean v0, v0, LX/1QPK;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1QPa;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/high16 v0, -0x78000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 12

    iget-object v3, p0, LX/1QPa;->LLLFF:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_0

    :try_start_0
    iget-object v2, p0, LX/1QPa;->LLLFFI:LX/1QPg;

    const-string v1, "bpea-oec_turing_sdk_unregister_sensor_info"

    const v0, 0x58005011

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0B0h;->LJFF(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p0, LX/1QPa;->LLJZ:Z

    const/4 v11, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(LX/1QPa;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-object v11, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    :cond_1
    iget-boolean v0, p0, LX/1QPa;->LLJZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QPa;->LLL:LX/1QPn;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(LX/1QPa;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean v0, p0, LX/1QPa;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1QPa;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    iget-object v1, v0, LX/1QPK;->LIZ:Landroid/app/Activity;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1QPa;->LLLJ:LX/1QPe;

    invoke-static {v1, v0}, LX/00fM;->r4(Landroid/app/Activity;Landroid/content/ComponentCallbacks;)V

    :cond_5
    iget-object v1, p0, LX/1QPa;->LLJLLL:LX/1QPW;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1QPW;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_6
    iput-object v11, p0, LX/1QPa;->LLJLLL:LX/1QPW;

    :cond_7
    iget-object v0, p0, LX/1QPa;->LLJLLIL:Landroid/content/DialogInterface$OnDismissListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_8
    sget-object v1, LX/080Y;->LIZ:Lcom/tts/oecverify/VerifyTaskHandler;

    iget-object v0, v1, Lcom/tts/oecverify/VerifyTaskHandler;->LIZIZ:Lcom/tts/oecverify/VerifyTaskHandler$MessageHandler;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    iget-object v2, v1, Lcom/tts/oecverify/VerifyTaskHandler;->LIZIZ:Lcom/tts/oecverify/VerifyTaskHandler$MessageHandler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_9
    iget-object v0, p0, LX/1QPa;->LLJLILLLLZIIL:Lcom/tts/oecverify/BdTuringCallback;

    const/4 v1, 0x3

    if-eqz v0, :cond_a

    invoke-interface {v0, v1, v11}, Lcom/tts/oecverify/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    iput-object v11, p0, LX/1QPa;->LLJLILLLLZIIL:Lcom/tts/oecverify/BdTuringCallback;

    :cond_a
    iget-boolean v0, p0, LX/1QPa;->LLJJL:Z

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/1QPa;->LJJLIIJ()Ljava/lang/String;

    move-result-object v2

    const-string v0, "dialogSize"

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v6, p0, LX/1QPa;->LLLIL:LX/1QPK;

    sget-object v0, LX/1QP1;->VERIFY_POP_BEFORE_PAGE_LOAD_RETURN_ERROR:LX/1QP1;

    invoke-virtual {v0}, LX/1QP1;->getCode()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0}, LX/1QPa;->LJJLIIJ()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/080Q;->LJII(LX/1QPK;IJLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/1QPa;->LLLIIL:LX/1QPr;

    invoke-virtual {v0}, LX/1QPr;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_b
    iget-object v6, p0, LX/1QPa;->LLLIL:LX/1QPK;

    sget-object v0, LX/1QP1;->VERIFY_POP_AFTER_PAGE_LOAD_RETURN_ERROR:LX/1QP1;

    invoke-virtual {v0}, LX/1QP1;->getCode()I

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p0}, LX/1QPa;->LJJLIIJ()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v11}, LX/080Q;->LJII(LX/1QPK;IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_2
    const-string v0, "style"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget-boolean v2, p0, LX/1QPa;->LLJZ:Z

    const-string v0, "bytedcert.goToClose"

    if-eqz v2, :cond_d

    invoke-virtual {p0, v0, v3}, LX/1QPa;->LJJLIIIJL(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_c
    :goto_2
    iget-boolean v0, p0, LX/1QPa;->LLJJJJLIIL:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v2

    iget-object v10, p0, LX/1QPa;->LLLIIL:LX/1QPr;

    iget-boolean v9, p0, LX/1QPa;->LLJZ:Z

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJ()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_d
    invoke-static {v0, v0, v3}, LX/1QPz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1QPa;->LL:Lcom/tts/oecverify/methods/JsBridgeModule;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/tts/oecverify/methods/JsBridgeModule;->LIZ(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    :try_start_3
    const-string v0, "shark_log_id"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "req_path"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v2, LX/080Q;->LIZ:J

    sub-long/2addr v4, v2

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "result"

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "key"

    const-string v0, "close"

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "opt_code"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "mode"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_e

    const-string v0, "idv_type"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    invoke-static {}, LX/1QPy;->LIZIZ()V

    goto :goto_5

    :cond_e
    :goto_4
    const-string v0, "oec_verify_sdk"

    invoke-static {v0, v6}, LX/080Q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_5
    invoke-virtual {p0}, LX/1QPa;->LJJLIIIJLLLLLLLZ()V

    :cond_f
    sget-object v2, LX/080Y;->LIZ:Lcom/tts/oecverify/VerifyTaskHandler;

    iget-object v0, v2, Lcom/tts/oecverify/VerifyTaskHandler;->LIZIZ:Lcom/tts/oecverify/VerifyTaskHandler$MessageHandler;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1, v11}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v2, Lcom/tts/oecverify/VerifyTaskHandler;->LIZIZ:Lcom/tts/oecverify/VerifyTaskHandler$MessageHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1QPa;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d16f1

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJIIJJI()I

    move-result v1

    const/16 v0, 0xf

    if-ne v1, v0, :cond_0

    const v0, 0x7f0a9bcd

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v3, -0x1

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x500

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v0, p0, LX/1QPa;->LLLFF:Landroid/hardware/SensorManager;

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1QPa;->LLLIIIIL:J

    iget-object v6, p0, LX/1QPa;->LLLFF:Landroid/hardware/SensorManager;

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEhYuTITTUFQ3QACNYHJPaVxpb4Z8574GDO2dVuYPUMuahbkFgCfV7USnpWsRuPJGgc0bR1CzWog9WS8="

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v1, 0xb

    invoke-static {v6, v1, v0}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/1QPa;->LLLI:I

    :cond_1
    :try_start_0
    iget-object v7, p0, LX/1QPa;->LLLFF:Landroid/hardware/SensorManager;

    iget-object v6, p0, LX/1QPa;->LLLFFI:LX/1QPg;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v1, v0}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v5

    const-string v1, "bpea-oec_turing_sdk_register_sensor_info"

    const v0, 0x58005011

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v7, v6, v5, v2, v0}, LX/0B0h;->LIZLLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    goto :goto_0
    :try_end_0
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iput v11, p0, LX/1QPa;->LLLI:I

    :catch_0
    :goto_0
    iget-boolean v10, p0, LX/1QPa;->LLJZ:Z

    const/16 v5, 0x8

    const v1, 0x7f0a2165

    const v7, 0x7f0a4c2c

    const v9, 0x7f0a0fb6

    const v8, 0x7f0a0fb4

    const v6, 0x7f0a8687

    const v0, 0x7f0a9dbe

    if-eqz v10, :cond_b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1QPa;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    invoke-virtual {p0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/1QPa;->LLJJJ:Landroid/widget/Button;

    invoke-virtual {p0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/1QPa;->LLJJJIL:Landroid/widget/Button;

    invoke-virtual {p0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1QPa;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1QPa;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9bd2

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-static {v5, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v8, p0, LX/1QPa;->LLL:LX/1QPn;

    iget-object v9, p0, LX/1QPa;->LLJLIL:Ljava/lang/String;

    iget-object v1, p0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    iget-object v6, p0, LX/1QPa;->LLLILZLLLI:LX/1QOq;

    iget-object v0, p0, LX/1QPa;->LLLIZZ:LX/1QPZ;

    iput-object v0, v8, LX/1QPn;->LIZIZ:LX/1QQG;

    iput-object v1, v8, LX/1QPn;->LJFF:Landroid/widget/FrameLayout;

    new-instance v7, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v7}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v7, v9}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    const-string v0, "hide_loading"

    invoke-virtual {v7, v11, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    iget-object v1, v8, LX/1QPn;->LJII:LX/1QQJ;

    const-class v0, LX/0C5v;

    invoke-virtual {v7, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18008003

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v7, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const-string v0, "astro_behavior_lynx"

    iput-object v0, v7, LX/0BIR;->bid:Ljava/lang/String;

    const-class v1, LX/0CSh;

    new-instance v0, LX/1DcA;

    invoke-direct {v0, v6}, LX/1DcA;-><init>(LX/1QOq;)V

    invoke-virtual {v7, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v8, LX/1QPn;->LIZ:Landroid/content/Context;

    if-nez v1, :cond_a

    move-object v0, v4

    :goto_1
    iput-object v0, v8, LX/1QPn;->LJ:LX/0BIb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6, v2}, Landroid/view/View;->setScrollContainer(Z)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-static {}, LX/1QPy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "release"

    const-string v0, "debug"

    if-ne v1, v0, :cond_3

    invoke-static {v11}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    :cond_3
    new-instance v1, LY/ATListenerS405S0100000_39_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v8, v0}, LY/ATListenerS405S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_4
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, v8, LX/1QPn;->LJFF:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/1QPn;->LJ:LX/0BIb;

    invoke-virtual {v1, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, v8, LX/1QPn;->LJ:LX/0BIb;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_6
    new-instance v1, LX/1QTW;

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LIZJ()I

    move-result v0

    invoke-direct {v1, v0}, LX/1QTW;-><init>(I)V

    iput-object v1, p0, LX/1QPa;->LLJLL:LX/1QTW;

    iget-object v0, p0, LX/1QPa;->LLL:LX/1QPn;

    iput-object v1, v0, LX/1QPn;->LJI:LX/1QTW;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1QPa;->LLJJJ:Landroid/widget/Button;

    invoke-static {v0, v1}, LX/00fM;->O7(Landroid/widget/Button;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1QPa;->LLJJJIL:Landroid/widget/Button;

    invoke-static {v0, v1}, LX/00fM;->O7(Landroid/widget/Button;Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    iget-boolean v0, v0, LX/1QPK;->LJI:Z

    if-eqz v0, :cond_9

    new-instance v8, Landroid/view/animation/RotateAnimation;

    const/4 v9, 0x0

    const/high16 v10, 0x43b40000    # 360.0f

    const/high16 v12, 0x3f000000    # 0.5f

    move v13, v11

    move v14, v12

    invoke-direct/range {v8 .. v14}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v8, v3}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, LX/1QPa;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v1, p0, LX/1QPa;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/high16 v0, -0x78000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_3
    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    iget-object v1, v0, LX/1QPK;->LIZ:Landroid/app/Activity;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1QPa;->LLLJ:LX/1QPe;

    invoke-static {v1, v0}, LX/00fM;->q4(Landroid/app/Activity;Landroid/content/ComponentCallbacks;)V

    :cond_7
    iget-object v1, p0, LX/1QPa;->LLJLLL:LX/1QPW;

    iget-object v0, v1, LX/1QPW;->LL:Landroid/app/Activity;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_8
    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    iget-boolean v0, v0, LX/1QPK;->LJ:Z

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, v11}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, p0, LX/1QPa;->LLJZ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1QPa;->LLL:LX/1QPn;

    iget-object v5, v0, LX/1QPn;->LJ:LX/0BIb;

    if-nez v5, :cond_c

    iget-object v0, p0, LX/1QPa;->LLJLILLLLZIIL:Lcom/tts/oecverify/BdTuringCallback;

    invoke-interface {v0, v11, v4}, Lcom/tts/oecverify/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/1QPa;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_3

    :cond_a
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v7}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v2}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1QPa;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {p0, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    invoke-virtual {p0, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/1QPa;->LLJJJ:Landroid/widget/Button;

    invoke-virtual {p0, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, LX/1QPa;->LLJJJIL:Landroid/widget/Button;

    invoke-virtual {p0, v7}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1QPa;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1QPa;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9bd1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1QQ8;

    iput-object v1, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    iget-object v0, p0, LX/1QPa;->LLLIZZ:LX/1QPZ;

    invoke-virtual {v1, v0}, LX/1QQ8;->LIZ(LX/1QQG;)V

    new-instance v1, LX/1QTW;

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LIZJ()I

    move-result v0

    invoke-direct {v1, v0}, LX/1QTW;-><init>(I)V

    iput-object v1, p0, LX/1QPa;->LLJLL:LX/1QTW;

    iget-object v0, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    invoke-virtual {v0, v1}, LX/1QQ8;->setOnTouchListener(LX/1QTW;)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1QPa;->LLJJJ:Landroid/widget/Button;

    invoke-static {v0, v1}, LX/00fM;->O7(Landroid/widget/Button;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1QPa;->LLJJJIL:Landroid/widget/Button;

    invoke-static {v0, v1}, LX/00fM;->O7(Landroid/widget/Button;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v4, v3, v1, v0}, LX/080Q;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0BIb;->LJI()V

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1QPa;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v0, p0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1QPa;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    return-void

    :cond_d
    new-instance v3, Lcom/tts/oecverify/methods/JsBridgeModule;

    iget-object v1, p0, LX/1QPa;->LLLILZJ:LX/1QOr;

    iget-object v0, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    invoke-direct {v3, v1, v0}, Lcom/tts/oecverify/methods/JsBridgeModule;-><init>(LX/1QOt;Landroid/webkit/WebView;)V

    iput-object v3, p0, LX/1QPa;->LL:Lcom/tts/oecverify/methods/JsBridgeModule;

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJII()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJFF()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/080Q;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    iget-object v3, p0, LX/1QPa;->LLJLIL:Ljava/lang/String;

    const-string v0, "monitor"

    invoke-static {v4, v0}, LX/04LK;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    invoke-virtual {v0}, LX/1QPK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/1QPa;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget-object v0, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    sget-object v0, LX/03AF;->LIZ:LX/03AF;

    invoke-virtual {v0, v4, v3}, LX/03AE;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v3, v1

    :cond_10
    invoke-virtual {v4, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1QPa;->LLJLL:LX/1QTW;

    invoke-virtual {v0, p1}, LX/1QTW;->LIZ(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/1QPa;->LLLIL:LX/1QPK;

    iget-boolean v0, v0, LX/1QPK;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1QPa;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1QPr;->CLOSE_FB_MASK:LX/1QPr;

    iput-object v0, p0, LX/1QPa;->LLLIIL:LX/1QPr;

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/1QPr;->CLOSE_REASON_MASK:LX/1QPr;

    iput-object v0, p0, LX/1QPa;->LLLIIL:LX/1QPr;

    goto :goto_0
.end method

.method public final setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, LX/1QPa;->LLJLLIL:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method
