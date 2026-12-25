.class public final LX/07oA;
.super LX/07o9;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/07oA;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/07oA;

    invoke-direct {v0}, LX/07oA;-><init>()V

    sput-object v0, LX/07oA;->LIZIZ:LX/07oA;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;

    const/4 v6, 0x0

    sget-object v2, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->LIZIZ:Ljava/util/List;

    sget-object v5, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->LIZ:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v4, 0x0

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;-><init>(ZLjava/util/List;ZZLjava/util/List;Ljava/lang/Integer;)V

    sput-object v0, LX/07oA;->LIZJ:Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07o9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "token_guard_config"

    return-object v0
.end method

.method public final LIZIZ()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/07oA;->LIZJ:Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZJ()Lorg/json/JSONObject;
    .locals 14

    new-instance v0, Lorg/json/JSONObject;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v3, 0x1

    const-string/jumbo v4, "token_guard_config"

    const/16 v5, 0x7c00

    const-class v6, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;

    sget-object v7, LX/07oA;->LIZJ:Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;

    const/4 v8, 0x2

    invoke-virtual/range {v2 .. v8}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;

    if-nez v4, :cond_0

    move-object v4, v7

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->version:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v2, 0x7

    if-lt v3, v2, :cond_1

    move-object v7, v4

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const/4 v10, 0x1

    const-string/jumbo v11, "token_guard_sign_all_post_android"

    const/16 v9, 0x7c00

    const/4 v13, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v13}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v11

    iget-boolean v8, v7, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->enableTokenGuard:Z

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->tokenGuardPaths:Ljava/util/List;

    iget-boolean v10, v7, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->enableFullPathTrack:Z

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->tokenGuardPathPrefix:Ljava/util/List;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;->version:Ljava/lang/Integer;

    new-instance v7, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/account/settings/TokenGuardConfigModel;-><init>(ZLjava/util/List;ZZLjava/util/List;Ljava/lang/Integer;)V

    invoke-static {v1, v7}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
