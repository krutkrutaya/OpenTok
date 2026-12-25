.class public final LX/0NIM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;-><init>(D)V

    sput-object v2, LX/0NIM;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;

    return-void
.end method

.method public static final LIZ()J
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "pipo_verify_sdk_ios_safety_net"

    const-class v1, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;

    sget-object v0, LX/0NIM;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;

    if-nez v2, :cond_1

    sget-object v2, LX/0NIM;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;

    :cond_1
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;->inputKeyboardFocusDelaySeconds:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x0

    :cond_2
    :goto_1
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, LX/05Bb;->LIZLLL(D)J

    move-result-wide v0

    return-wide v0

    :cond_3
    sget-object v0, LX/0NIM;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVerifySdkIosSafetyNetModel;->inputKeyboardFocusDelaySeconds:D

    goto :goto_1
.end method
