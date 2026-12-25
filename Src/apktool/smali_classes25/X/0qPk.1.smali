.class public final LX/0qPk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qPl;


# instance fields
.field public final synthetic LIZ:Lorg/json/JSONObject;

.field public final synthetic LIZIZ:LX/0qSn;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;LX/0qSn;)V
    .locals 0

    iput-object p1, p0, LX/0qPk;->LIZ:Lorg/json/JSONObject;

    iput-object p2, p0, LX/0qPk;->LIZIZ:LX/0qSn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final convert()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0qPk;->LIZ:Lorg/json/JSONObject;

    invoke-static {v0}, LX/0G9r;->LIZIZ(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public final getClientKey()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0qPk;->LIZIZ:LX/0qSn;

    iget-object v0, v0, LX/0qSn;->LIZLLL:LX/12wc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0qPk;->LIZ:Lorg/json/JSONObject;

    const-string v0, "clientKey"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getGetFriendCloudStorageRequest()LX/0qPm;
    .locals 2

    iget-object v1, p0, LX/0qPk;->LIZ:Lorg/json/JSONObject;

    const-string v0, "getFriendCloudStorageRequest"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0qPh;

    invoke-direct {v0, v1}, LX/0qPh;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final getGetUserCloudStorageRequest()LX/0qPn;
    .locals 2

    iget-object v1, p0, LX/0qPk;->LIZ:Lorg/json/JSONObject;

    const-string v0, "getUserCloudStorageRequest"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0qPi;

    invoke-direct {v0, v1}, LX/0qPi;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final getRemoveUserCloudStorageRequest()LX/0qPo;
    .locals 2

    iget-object v1, p0, LX/0qPk;->LIZ:Lorg/json/JSONObject;

    const-string v0, "removeUserCloudStorageRequest"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0qPj;

    invoke-direct {v0, v1}, LX/0qPj;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final getSetUserCloudStorageRequest()LX/0LZF;
    .locals 2

    iget-object v1, p0, LX/0qPk;->LIZ:Lorg/json/JSONObject;

    const-string v0, "setUserCloudStorageRequest"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0LZG;

    invoke-direct {v0, v1}, LX/0LZG;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final provideParamList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final toJSON()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0qPk;->LIZ:Lorg/json/JSONObject;

    return-object v0
.end method
