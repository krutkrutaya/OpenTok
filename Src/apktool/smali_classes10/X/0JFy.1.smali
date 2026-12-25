.class public final LX/0JFy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0An1;


# static fields
.field public static final LIZ:LX/0JFy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JFy;

    invoke-direct {v0}, LX/0JFy;-><init>()V

    sput-object v0, LX/0JFy;->LIZ:LX/0JFy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1A6p;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A6p;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/0Evy;->LIZ()Ljava/util/Locale;

    move-result-object v5

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/06pg;->LJFF(Landroid/content/Context;)Z

    move-result v2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v3, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v3}, LX/06pg;->LJ(Landroid/content/Context;)Z

    move-result v3

    const-string v8, ""

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v8

    if-eqz v6, :cond_2

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->Companion:LX/1ARu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->GRANTED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    :goto_1
    if-eqz v1, :cond_4

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->GRANTED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    :goto_2
    if-eqz v3, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->GRANTED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    :goto_3
    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;

    invoke-direct {v11, v1, v2, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;)V

    const/4 v12, 0x0

    const/16 v15, 0x1e0

    move-object/from16 v6, p2

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientPermission;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPosition;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/FeedStatus;I)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AgentClientEnv;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->DENIED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->DENIED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;->DENIED:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/PermissionState;

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0
.end method
