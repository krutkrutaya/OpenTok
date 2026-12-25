.class public final Lcom/ss/android/ugc/aweme/ecommerce/service/LightenUtilsServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/service/ILightenUtilsService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->enable:Z

    return v0
.end method

.method public final LIZIZ()J
    .locals 2

    invoke-static {}, LX/05wR;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;->mainSafeCheck:Z

    return v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0DTh;)Ljava/lang/String;
    .locals 8

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    move-object v0, p1

    move-object v3, v2

    move v5, v4

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;LX/0DTh;)LX/0961;
    .locals 8

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p2

    move-object v0, p1

    move-object v3, v2

    move v5, v4

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, LX/0DV5;->LIZIZ(Ljava/lang/String;LX/0DTh;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v0}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    sget-object v0, LX/05wR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImageDiskCacheData;

    sget-object v0, LX/05wR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJI(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/0CLZ;->LJI(Ljava/lang/String;IILX/0DTh;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()J
    .locals 2

    invoke-static {}, LX/05wR;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final load(Ljava/lang/Object;)LX/0961;
    .locals 1

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {p1}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    return-object v0
.end method
