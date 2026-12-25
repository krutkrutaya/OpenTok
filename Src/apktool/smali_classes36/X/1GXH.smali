.class public final LX/1GXH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v4, 0x0

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    sput-object v3, LX/1GXH;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;

    sget-object v1, LX/1GXH;->LIZ:Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;

    const-string v0, "pipo_container_web_analysis_settings"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerWebAnalysisSettingInfo;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
