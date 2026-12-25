.class public final Lcom/ss/android/ugc/aweme/commercialize/profile/impl/log/FullScreenLandingPageUnityLoggerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/profile/api/logger/IFullScreenLandingPageUnityLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/1R79;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0NdL;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "half_to_full_screen_landing_page"

    return-object v0

    :cond_1
    const-string v0, "full_screen_landing_page"

    return-object v0

    :cond_2
    const-string v0, "halfscreen_page"

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x337a8b

    if-eq v1, v0, :cond_3

    const v0, 0x65b3e32

    if-eq v1, v0, :cond_2

    const v0, 0x6873db1

    if-ne v1, v0, :cond_0

    const-string v1, "slide"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    const-string v1, "photo"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    const-string v1, "name"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1R79;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R79;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/log/FullScreenLandingPageUnityLoggerImpl;->LIZLLL(LX/1R79;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/log/FullScreenLandingPageUnityLoggerImpl;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    sget-object v0, LX/1REf;->LIZ:LX/1REf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1REf;->LIZIZ:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "slide"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    sget-object v1, LX/0Jjq;->LIZ:Ljava/lang/String;

    sput-object v0, LX/0Jjq;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "others"

    :cond_2
    sget-object v0, LX/1REf;->LIZJ:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v3, LX/1RBG;

    invoke-direct {v3, p2, v4, v5}, LX/1RBG;-><init>(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05kO;->LIZ:LX/05kO;

    new-instance v2, LX/1RBH;

    invoke-direct {v2, v3}, LX/1RBH;-><init>(LX/1RBG;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "draw_ad"

    const-string v0, "halfscreen_autoclick"

    invoke-static {p2, v1, v0, v4, v2}, LX/05kO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hD;

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3}, LX/1RBG;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hD;

    :cond_5
    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final LIZIZ(LX/1R79;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R79;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/log/FullScreenLandingPageUnityLoggerImpl;->LIZLLL(LX/1R79;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p3}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/log/FullScreenLandingPageUnityLoggerImpl;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    sget-object v0, LX/1REf;->LIZ:LX/1REf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1REf;->LIZIZ:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "slide"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0Jjq;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/0Jjq;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "others"

    :cond_2
    sget-object v0, LX/1REf;->LIZJ:LX/05k0;

    iget-object v0, v0, LX/05k0;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "draw_ad"

    const-string v0, "click"

    invoke-static {v1, v0, p2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v1, v3, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/05hD;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final LIZJ(LX/1R79;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x337a8b

    if-eq v1, v0, :cond_2

    const v0, 0x65b3e32

    if-eq v1, v0, :cond_1

    const v0, 0x6873db1

    if-ne v1, v0, :cond_3

    const-string v0, "slide"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1REe;->LIZJ:LX/05vu;

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/profile/impl/log/FullScreenLandingPageUnityLoggerImpl;->LIZLLL(LX/1R79;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/10R8;

    invoke-direct {v1}, LX/10R8;-><init>()V

    new-instance v0, LX/1REd;

    invoke-direct {v0, p2, v2, p3}, LX/1REd;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-string v0, "photo"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1REe;->LIZIZ:LX/05vu;

    goto :goto_0

    :cond_2
    const-string v0, "name"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/1REe;->LIZ:LX/05vu;

    goto :goto_0

    :cond_3
    return-void
.end method
