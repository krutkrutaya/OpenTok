.class public final LX/0iSa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0iSa;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0iSa;

    invoke-direct {v0}, LX/0iSa;-><init>()V

    sput-object v0, LX/0iSa;->LIZ:LX/0iSa;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;

    const/4 v1, 0x0

    const-string v0, "https://www.tiktok.com/legal/page/row/privacy-policy"

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;-><init>(ZLjava/lang/String;)V

    sput-object v2, LX/0iSa;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v2, "tt_im_ai_chat_help_us_improve_config"

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;

    sget-object v0, LX/0iSa;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;

    if-nez v1, :cond_1

    sget-object v1, LX/0iSa;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/privacy/AiChatPrivacyHelpImproveConfigData;

    :cond_1
    return-object v1
.end method
