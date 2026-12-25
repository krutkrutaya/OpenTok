.class public final LX/1Ovf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1Ovf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Ovf;

    invoke-direct {v0}, LX/1Ovf;-><init>()V

    sput-object v0, LX/1Ovf;->LL:LX/1Ovf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    sget-object v2, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v1, "default"

    const-string v0, "totalScore"

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ixa;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveDynamicPerformanceDegradationSetting;->getValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v2, 0x0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableDynamicPerformanceDegradation = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanelLeaf"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1X6M;->LIZIZ()V

    sget-object v0, LX/1X6B;->LIZ:LX/1X6L;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1X6L;->LJI:LX/1X5B;

    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    sget-object v0, LX/1X6B;->LIZ:LX/1X6L;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1X6L;->LJI:LX/1X5B;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, LX/1X5B;->LJFF:Z

    :cond_2
    :goto_3
    iput-boolean v3, v1, LX/1X5B;->LJFF:Z

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    goto :goto_2
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "GiftPanelLeafV2@f893.setGiftVideoOSPlayerDegradationForAudience$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1Ovf;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
