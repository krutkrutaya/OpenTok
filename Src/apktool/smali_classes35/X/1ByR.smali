.class public final LX/1ByR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1BtO;


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public final LIZLLL:Landroid/hardware/SensorManager;

.field public final LJ:[F

.field public final LJFF:[F

.field public final LJI:[F

.field public final LJII:[F

.field public final LJIIIIZZ:[F

.field public final LJIIIZ:LX/1ByX;

.field public LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/GameBroadcastFragment;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, LX/1ByR;->LJ:[F

    const/4 v1, 0x3

    new-array v0, v1, [F

    iput-object v0, p0, LX/1ByR;->LJFF:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1ByR;->LJI:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1ByR;->LJII:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/1ByR;->LJIIIIZZ:[F

    new-instance v0, LX/1ByX;

    invoke-direct {v0, p0}, LX/1ByX;-><init>(LX/1ByR;)V

    iput-object v0, p0, LX/1ByR;->LJIIIZ:LX/1ByX;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "sensor"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, LX/1ByR;->LIZLLL:Landroid/hardware/SensorManager;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;

    move-result-object v0

    iput-object v0, p0, LX/1ByR;->LJIIJJI:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lwebcast/api/game/TnsPiracyDetail;)V
    .locals 19

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    move-object/from16 v6, p0

    iget-object v3, v6, LX/1ByR;->LJ:[F

    iget-object v2, v6, LX/1ByR;->LJII:[F

    iget-object v1, v6, LX/1ByR;->LJIIIIZZ:[F

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    iget-object v1, v6, LX/1ByR;->LJ:[F

    iget-object v0, v6, LX/1ByR;->LJFF:[F

    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    move-object/from16 v5, p1

    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x3

    const-wide/16 v17, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    new-array v1, v7, [Ljava/lang/Double;

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    :cond_0
    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    if-nez v0, :cond_1

    new-array v1, v7, [Ljava/lang/Double;

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    :cond_1
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v0, "#.###"

    invoke-direct {v1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v10, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    if-eqz v10, :cond_3

    iget-object v0, v6, LX/1ByR;->LJI:[F

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v10, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :cond_3
    iget-object v10, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    if-eqz v10, :cond_4

    iget-object v0, v6, LX/1ByR;->LJI:[F

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v10, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :cond_4
    iget-object v10, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    if-eqz v10, :cond_5

    iget-object v0, v6, LX/1ByR;->LJI:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :cond_5
    iget-object v10, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v10, :cond_6

    iget-object v0, v6, LX/1ByR;->LJFF:[F

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v10, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :cond_6
    iget-object v10, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v10, :cond_7

    iget-object v0, v6, LX/1ByR;->LJFF:[F

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v10, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    :cond_7
    iget-object v8, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v8, :cond_d

    iget-object v0, v6, LX/1ByR;->LJFF:[F

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastDoubleProtector;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v8, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    if-eqz v8, :cond_8

    iget-object v0, v6, LX/1ByR;->LJI:[F

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v8, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    if-eqz v8, :cond_9

    iget-object v0, v6, LX/1ByR;->LJI:[F

    aget v0, v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v8, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    if-eqz v8, :cond_a

    iget-object v0, v6, LX/1ByR;->LJI:[F

    aget v0, v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v8, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v8, :cond_b

    iget-object v0, v6, LX/1ByR;->LJFF:[F

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v8, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v8, :cond_c

    iget-object v0, v6, LX/1ByR;->LJFF:[F

    aget v0, v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v8, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v8, :cond_d

    iget-object v0, v6, LX/1ByR;->LJFF:[F

    aget v0, v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_2
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v1, "g_broadcast_xyz_angel_list"

    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    invoke-interface {v8, v0, v1}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Ue0(Ljava/lang/Object;Ljava/lang/String;)Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v1, "g_broadcast_xyz_acceleration_list"

    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    invoke-interface {v8, v0, v1}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->Ue0(Ljava/lang/Object;Ljava/lang/String;)Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting2;->isDefault()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, v6, LX/1ByR;->LJIIJ:Ljava/util/List;

    if-nez v0, :cond_1a

    new-array v1, v7, [Ljava/lang/Double;

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v7, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iput-object v7, v6, LX/1ByR;->LJIIJ:Ljava/util/List;

    :cond_11
    :goto_3
    sget-boolean v0, LX/1BtN;->LIZJ:Z

    iget-object v6, v5, Lwebcast/api/game/TnsPiracyDetail;->acceleration:Ljava/util/List;

    iget-object v5, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSetting$GameLiveSafetyReporterConfig;->switch:Z

    if-eqz v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCollectGyroscope, acceleration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", angle: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "SafetyFeatureCollector"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :goto_4
    invoke-static {v4, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_5
    invoke-static {v2, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_6
    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :goto_7
    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    :goto_8
    invoke-static {v3, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    :cond_12
    mul-double/2addr v10, v10

    mul-double/2addr v8, v8

    add-double/2addr v10, v8

    mul-double/2addr v1, v1

    add-double/2addr v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    sget-wide v10, LX/1BtN;->LJI:D

    sget-wide v8, LX/1BtN;->LJ:D

    mul-double/2addr v8, v10

    int-to-double v0, v4

    sub-double/2addr v0, v10

    mul-double/2addr v0, v5

    add-double/2addr v8, v0

    sput-wide v8, LX/1BtN;->LJ:D

    sub-double/2addr v5, v8

    mul-double/2addr v14, v14

    mul-double/2addr v12, v12

    add-double/2addr v14, v12

    mul-double v17, v17, v17

    add-double v14, v14, v17

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v5, v0

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    add-double/2addr v5, v0

    const-wide/high16 v0, -0x3fc2000000000000L    # -30.0

    mul-double/2addr v8, v0

    add-double/2addr v5, v8

    neg-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v5

    div-double/2addr v5, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processGyroscope2Touch, probability: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-wide v1, LX/1BtN;->LJFF:D

    cmpl-double v0, v5, v1

    if-lez v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1BtN;->LIZIZ:J

    const-string v0, "onCollectGyroscope, judge click"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v0, LX/1BtN;->LIZIZ:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v5, v1

    const-string v1, "g_screen_click_background_period"

    if-gez v0, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/1BtN;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean v4, LX/1BtN;->LIZJ:Z

    :cond_13
    return-void

    :cond_14
    const-string v0, "onCollectGyroscope, judge no click"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    const-wide/16 v12, 0x0

    goto/16 :goto_8

    :cond_16
    const-wide/16 v14, 0x0

    goto/16 :goto_7

    :cond_17
    const-wide/16 v1, 0x0

    goto/16 :goto_6

    :cond_18
    const-wide/16 v8, 0x0

    goto/16 :goto_5

    :cond_19
    const-wide/16 v10, 0x0

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    :goto_a
    iget-object v0, v6, LX/1ByR;->LJIIJ:Ljava/util/List;

    if-eqz v0, :cond_1f

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_b
    sub-double/2addr v15, v0

    const/16 v0, 0xb4

    int-to-double v0, v0

    mul-double/2addr v15, v0

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v15, v13

    iget-object v7, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v7, :cond_1e

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :goto_c
    iget-object v7, v6, LX/1ByR;->LJIIJ:Ljava/util/List;

    if-eqz v7, :cond_1d

    invoke-static {v7, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :goto_d
    sub-double/2addr v11, v7

    mul-double/2addr v11, v0

    div-double/2addr v11, v13

    iget-object v7, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v7, :cond_1c

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    :goto_e
    iget-object v7, v6, LX/1ByR;->LJIIJ:Ljava/util/List;

    if-eqz v7, :cond_1b

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :goto_f
    sub-double/2addr v9, v7

    mul-double/2addr v9, v0

    div-double/2addr v9, v13

    iget-object v0, v6, LX/1ByR;->LJIIJJI:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;

    iget v8, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->count:I

    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->gyroXThresholdHits:Ljava/util/List;

    if-nez v0, :cond_22

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v8, :cond_21

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1b
    const-wide/16 v7, 0x0

    goto :goto_f

    :cond_1c
    const-wide/16 v9, 0x0

    goto :goto_e

    :cond_1d
    const-wide/16 v7, 0x0

    goto :goto_d

    :cond_1e
    const-wide/16 v11, 0x0

    goto :goto_c

    :cond_1f
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_20
    const-wide/16 v15, 0x0

    goto/16 :goto_a

    :cond_21
    iput-object v7, v5, Lwebcast/api/game/TnsPiracyDetail;->gyroXThresholdHits:Ljava/util/List;

    :cond_22
    iget-object v7, v5, Lwebcast/api/game/TnsPiracyDetail;->gyroXThresholdHits:Ljava/util/List;

    if-eqz v7, :cond_23

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v7}, LX/1ByR;->LIZIZ(DLjava/util/List;)V

    :cond_23
    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->gyroYThresholdHits:Ljava/util/List;

    if-nez v0, :cond_25

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v8, :cond_24

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_24
    iput-object v7, v5, Lwebcast/api/game/TnsPiracyDetail;->gyroYThresholdHits:Ljava/util/List;

    :cond_25
    iget-object v7, v5, Lwebcast/api/game/TnsPiracyDetail;->gyroYThresholdHits:Ljava/util/List;

    if-eqz v7, :cond_26

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v7}, LX/1ByR;->LIZIZ(DLjava/util/List;)V

    :cond_26
    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->gyroZThresholdHits:Ljava/util/List;

    if-nez v0, :cond_28

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v8, :cond_27

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_27
    iput-object v7, v5, Lwebcast/api/game/TnsPiracyDetail;->gyroZThresholdHits:Ljava/util/List;

    :cond_28
    iget-object v7, v5, Lwebcast/api/game/TnsPiracyDetail;->gyroZThresholdHits:Ljava/util/List;

    if-eqz v7, :cond_29

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1, v7}, LX/1ByR;->LIZIZ(DLjava/util/List;)V

    :cond_29
    iget-object v0, v6, LX/1ByR;->LJIIJJI:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->version:I

    int-to-long v0, v0

    iput-wide v0, v5, Lwebcast/api/game/TnsPiracyDetail;->signalVersion:J

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v6, v6, LX/1ByR;->LJIIJ:Ljava/util/List;

    if-eqz v6, :cond_11

    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v0, :cond_2a

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v0, v5, Lwebcast/api/game/TnsPiracyDetail;->angle:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/1BtN;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sput-boolean v3, LX/1BtN;->LIZJ:Z

    return-void
.end method

.method public final LIZIZ(DLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Ljava/util/Collections;->fill(Ljava/util/List;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1ByR;->LJIIJJI:Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;

    iget v4, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->step:I

    if-lez v4, :cond_2

    iget v3, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->count:I

    if-lez v3, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/LiveGameSafetyReporterSettingConfig2$GameLiveSafetyReporterConfig2;->initValue:I

    int-to-double v1, v0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    sub-double/2addr p1, v1

    int-to-double v0, v4

    div-double/2addr p1, v0

    double-to-int v1, p1

    add-int/lit8 v0, v3, -0x1

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final start()V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1ByW;

    invoke-direct {v0, p0}, LX/1ByW;-><init>(LX/1ByR;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final stop()V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1ByV;

    invoke-direct {v0, p0}, LX/1ByV;-><init>(LX/1ByR;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method
