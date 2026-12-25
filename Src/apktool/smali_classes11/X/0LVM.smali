.class public final LX/0LVM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0LVN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x8

    new-array v3, v0, [LX/0LVN;

    new-instance v4, LX/0LVN;

    const-class v2, Lcom/ss/android/ugc/aweme/aikit/api/config/IAIGCConfigMainRegistrar;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0}, LX/0LVN;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    aput-object v4, v3, v0

    new-instance v2, LX/0LVN;

    const-class v1, Lcom/ss/android/ugc/aweme/aikit/api/config/IAIGCConfigDfAiTheaterRegistrar;

    const-string v0, "com.ss.android.ugc.aweme.theater.config.AITheaterConfigRegistrar"

    const/4 v4, 0x1

    invoke-direct {v2, v1, v0, v4}, LX/0LVN;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    aput-object v2, v3, v4

    new-instance v2, LX/0LVN;

    const-class v1, Lcom/ss/android/ugc/aweme/aikit/api/config/IAIGCConfigDfProfileRegistrar;

    const-string v0, "com.ss.android.ugc.aweme.theater.common.AITheaterProfileConfigRegistrar"

    invoke-direct {v2, v1, v0, v4}, LX/0LVN;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0LVN;

    const-class v1, Lcom/ss/android/ugc/aweme/aikit/api/config/IAIGCConfigDfAiPortraitRegistrar;

    const-string v0, "com.ss.android.ugc.aweme.portrait.service.AIPortraitConfigRegistrar"

    invoke-direct {v2, v1, v0, v4}, LX/0LVN;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0LVN;

    const-class v1, Lcom/ss/android/ugc/aweme/aikit/api/config/IAIGCConfigDfAiChatEditorRegistrar;

    const-string v0, "com.ss.android.ugc.tools.aichateditor.config.AiChatEditConfigRegistrar"

    invoke-direct {v2, v1, v0, v4}, LX/0LVN;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0LVN;

    const-class v1, Lcom/ss/android/ugc/aweme/aikit/api/config/IAIGCConfigDfContextToVideoRegistrar;

    const-string v0, "com.ss.android.ugc.aweme.creation.fyp.inspiration.InspirationCardConfigRegistrar"

    invoke-direct {v2, v1, v0, v4}, LX/0LVN;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/0LVN;

    const-class v1, Lcom/ss/android/ugc/aweme/aikit/api/config/IAIGCConfigDfQuickCreateRegistrar;

    const-string v0, "com.ss.android.ugc.tools.quickcreate.aiconfig.QuickCreateConfigRegistrar"

    invoke-direct {v2, v1, v0, v4}, LX/0LVN;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, LX/0LVN;

    const-class v1, Lcom/ss/android/ugc/aweme/aikit/api/config/IAIGCConfigDfAiPayRegistrar;

    const-string v0, "com.ss.android.ugc.aweme.aipay.config.AIPayConfigRegistrar"

    invoke-direct {v2, v1, v0, v4}, LX/0LVN;-><init>(Ljava/lang/Class;Ljava/lang/String;Z)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LVM;->LIZ:Ljava/util/List;

    return-void
.end method
