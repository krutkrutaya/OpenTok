.class public final LX/0dVH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0dVI;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0dVH;

    sget-boolean v0, LX/09km;->LJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/09km;->LIZ()J

    move-result-wide v0

    sput-wide v0, LX/09km;->LIZIZ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/09km;->LJ:Z

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0dVH;->LIZ:Ljava/util/Map;

    :try_start_0
    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getSpringApiLimitConfig()Lcom/ss/android/ugc/aweme/global/config/settings/pojo/SpringApiLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/SpringApiLimitConfig;->getConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ApiConfigEntity;

    sget-object v5, LX/0dVH;->LIZ:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ApiConfigEntity;->getApiName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0dVI;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ApiConfigEntity;->getIsBanned()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ApiConfigEntity;->getDelayTime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/ApiConfigEntity;->getApiName()Ljava/lang/String;

    invoke-direct {v3, v2, v0, v1}, LX/0dVI;-><init>(ZJ)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
