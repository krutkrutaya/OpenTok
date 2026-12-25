.class public final LX/0taM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    const/16 v1, 0x64

    const/16 v2, 0xa

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/16 v7, 0x1f4

    move v6, v3

    move v8, v3

    move v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;-><init>(IIIIIIIII)V

    sput-object v0, LX/0taM;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    sget-object v1, LX/0taM;->LIZ:Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    const-string v0, "studio_draft_management_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/draft/ab/DraftManagementConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method
