.class public final LX/0nmd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0nmd;

    invoke-direct {v0}, LX/0nmd;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;-><init>(ZZ)V

    sput-object v1, LX/0nmd;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Z
    .locals 5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;

    sget-object v1, LX/0nmd;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;

    const-string v0, "social_share_search_debugging"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SocialShareSearchDebuggingConfig;->rankingLabels:Z

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SharePanelSearchDebugLabelConfig;

    sget-object v1, LX/0nmc;->LIZ:Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SharePanelSearchDebugLabelConfig;

    const-string v0, "share_panel_search_debug_label"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SharePanelSearchDebugLabelConfig;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/experiment/SharePanelSearchDebugLabelConfig;->enabled:I

    if-eq v0, v4, :cond_2

    const/4 v4, 0x0

    :cond_2
    return v4
.end method
