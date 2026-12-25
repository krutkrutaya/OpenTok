.class public final LX/0g0k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:J

.field public final LIZLLL:J

.field public LJ:LX/03LW;

.field public final LJFF:LX/01PC;

.field public LJI:J

.field public final LJII:LX/01PE;

.field public final LJIIIIZZ:LX/01PD;

.field public LJIIIZ:J

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public LJIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lcom/bytedance/android/livesdk/broadcast/setting/TnsSignalReportSetting;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/TnsSignalReportSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/setting/TnsSignalReportSetting;->enable()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->COMMERCE:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZIZ(LX/0giE;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0g0k;->LIZ:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/setting/TnsSignalReportSetting;->forceEnable()Z

    move-result v0

    iput-boolean v0, p0, LX/0g0k;->LIZIZ:Z

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/setting/TnsSignalReportSetting;->reportInterval()J

    move-result-wide v0

    iput-wide v0, p0, LX/0g0k;->LIZJ:J

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/setting/TnsSignalReportSetting;->reportNewInterval()J

    move-result-wide v0

    iput-wide v0, p0, LX/0g0k;->LIZLLL:J

    new-instance v0, LX/01PC;

    invoke-direct {v0, v3}, LX/01PC;-><init>(Z)V

    iput-object v0, p0, LX/0g0k;->LJFF:LX/01PC;

    new-instance v0, LX/01PE;

    invoke-direct {v0}, LX/01PE;-><init>()V

    iput-object v0, p0, LX/0g0k;->LJII:LX/01PE;

    new-instance v0, LX/01PD;

    invoke-direct {v0, v3}, LX/01PD;-><init>(I)V

    iput-object v0, p0, LX/0g0k;->LJIIIIZZ:LX/01PD;

    const/16 v0, 0xac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0g0k;->LJIIJ:LX/02zH;

    const/16 v0, 0xab

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0g0k;->LJIIJJI:LX/02zH;

    iput-boolean v2, p0, LX/0g0k;->LJIIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0g0k;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0g0k;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lwebcast/api/room/DeviceSignalInfo;)V
    .locals 5

    iget-object v0, p0, LX/0g0k;->LJIIIIZZ:LX/01PD;

    invoke-virtual {v0}, LX/01PD;->LIZJ()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, p1, Lwebcast/api/room/DeviceSignalInfo;->captchaResult:Ljava/util/List;

    new-instance v3, Lwebcast/api/room/DeviceSignalInfo$CaptchaResult;

    invoke-direct {v3}, Lwebcast/api/room/DeviceSignalInfo$CaptchaResult;-><init>()V

    iget-wide v0, p0, LX/0g0k;->LJIIIZ:J

    iput-wide v0, v3, Lwebcast/api/room/DeviceSignalInfo$CaptchaResult;->recordTime:J

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v3, Lwebcast/api/room/DeviceSignalInfo$CaptchaResult;->isCaptchaFailed:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "captchaStatusInfo: recordTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lwebcast/api/room/DeviceSignalInfo$CaptchaResult;->recordTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",isCaptchaFailed: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lwebcast/api/room/DeviceSignalInfo$CaptchaResult;->isCaptchaFailed:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceSignalInfo"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final LIZJ(Lwebcast/api/room/DeviceSignalInfo;)V
    .locals 5

    iget-object v4, p1, Lwebcast/api/room/DeviceSignalInfo;->screenClick:Ljava/util/List;

    new-instance v3, Lwebcast/api/room/DeviceSignalInfo$ScreenClick;

    invoke-direct {v3}, Lwebcast/api/room/DeviceSignalInfo$ScreenClick;-><init>()V

    iget-object v0, p0, LX/0g0k;->LJII:LX/01PE;

    invoke-virtual {v0}, LX/01PE;->LIZ()J

    move-result-wide v0

    iput-wide v0, v3, Lwebcast/api/room/DeviceSignalInfo$ScreenClick;->frontScreenClicks:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "frontScreenClicks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, Lwebcast/api/room/DeviceSignalInfo$ScreenClick;->frontScreenClicks:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeviceSignalInfo"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(ZZ)V
    .locals 7

    invoke-virtual {p0}, LX/0g0k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0g0k;->LJIIIIZZ:LX/01PD;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/01PD;->LJ(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0g0k;->LJIIIZ:J

    if-eqz p2, :cond_1

    sget-object v1, LX/066Z;->LL:LX/066Z;

    const-string v2, "tns_signal_report"

    const/4 v3, 0x0

    sget-object v4, LX/0JAB;->LOW:LX/0JAB;

    new-instance v5, LX/0g0i;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, LX/0g0i;-><init>(LX/0g0k;LX/03z4;)V

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final LJ(Z)V
    .locals 9

    new-instance v2, Lwebcast/api/room/DeviceSignalInfo;

    invoke-direct {v2}, Lwebcast/api/room/DeviceSignalInfo;-><init>()V

    :try_start_0
    invoke-virtual {p0, v2}, LX/0g0k;->LIZIZ(Lwebcast/api/room/DeviceSignalInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-nez p1, :cond_0

    :try_start_1
    iget-object v0, p0, LX/0g0k;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g0m;

    invoke-virtual {v0, v2}, LX/0g0m;->LIZ(Lwebcast/api/room/DeviceSignalInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0g0k;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bzc;

    invoke-virtual {v0, v2}, LX/1Bzc;->LIZ(Lwebcast/api/room/DeviceSignalInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_3
    invoke-virtual {p0, v2}, LX/0g0k;->LIZJ(Lwebcast/api/room/DeviceSignalInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_3
    sget-object v3, LX/066Z;->LL:LX/066Z;

    const-string v4, "tns_signal_report"

    const/4 v5, 0x0

    sget-object v6, LX/0JAB;->LOW:LX/0JAB;

    new-instance v7, LX/0g0j;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v2, v0}, LX/0g0j;-><init>(LX/0g0k;Lwebcast/api/room/DeviceSignalInfo;LX/03z4;)V

    const/16 v8, 0xa

    invoke-static/range {v3 .. v8}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    return-void
.end method
