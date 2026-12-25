.class public final LX/1VGs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1VGs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VGs;

    invoke-direct {v0}, LX/1VGs;-><init>()V

    sput-object v0, LX/1VGs;->LIZ:LX/1VGs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;->getConfig()Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;

    move-result-object v4

    sget-object v0, LX/0543;->LIZLLL:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "us"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;->usUrls:Ljava/util/Map;

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVSettingService;->getAppLanguage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "in"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "id"

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "en"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    return-object v0

    :cond_5
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;->rowUrls:Ljava/util/Map;

    if-nez v2, :cond_0

    return-object v9

    :cond_6
    const-string v0, "eu"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;->euUrls:Ljava/util/Map;

    goto :goto_0

    :cond_7
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;->rowUrls:Ljava/util/Map;

    goto :goto_0
.end method
