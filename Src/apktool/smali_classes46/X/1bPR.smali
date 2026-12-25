.class public final LX/1bPR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    const/4 v0, 0x0

    new-array v2, v0, [I

    new-array v6, v0, [I

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;-><init>([IIII[I)V

    sput-object v1, LX/1bPR;->LIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    sget-object v4, LX/1bPR;->LIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    const-string v0, "dm_smb_quick_reply_fyp_tab_config"

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    sget-object v4, LX/1bPT;->LIZ:Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    const-string v0, "dm_smb_quick_reply_fyp_tab_author_config"

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/experiment/FypQuickDMConfig;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v4
.end method
