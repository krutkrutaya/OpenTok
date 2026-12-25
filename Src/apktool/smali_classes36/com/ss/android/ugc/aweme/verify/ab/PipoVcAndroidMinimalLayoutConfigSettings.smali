.class public final Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;

    new-instance v1, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;-><init>(Ljava/util/List;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const v0, 0x3f28f5c3    # 0.66f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PIN"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "OTP"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "PI"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;->LIZIZ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;

    const-string v0, "pipo_vc_android_minimal_layout_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/verify/ab/PipoVcAndroidMinimalLayoutConfigSettings$PipoVcAndroidMinimalLayoutConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
