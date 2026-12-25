.class public final LX/07EY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;-><init>(ZZ)V

    sput-object v1, LX/07EY;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;-><init>(ZZ)V

    return-void
.end method

.method public static final LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;

    sget-object v2, LX/07EY;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;

    const-string v0, "playable_fyp_config"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;->enableConsume:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0flw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final LIZIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;

    sget-object v2, LX/07EY;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;

    const-string v0, "playable_fyp_config"

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/socialgame/api/experiment/PlayableFypConfig;->enableCreate:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0flw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
