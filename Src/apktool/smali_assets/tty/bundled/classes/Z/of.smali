.class public abstract LZ/of;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "wBy60VGzgW04kzsC"

    const-string v1, "aes"

    const-string v2, "zYtXpu/6oZpRa/XGEiIlU7cOOLFcyynVwh6917x2b8A="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    new-instance v0, LZ/ef;

    invoke-direct {v0}, LZ/ef;-><init>()V

    .line 21
    const-class v1, Lcom/ss/android/ugc/aweme/search/common/model/ContinuousLoadingAwemeList;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 22
    invoke-static {v4, v0}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 23
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 25
    const-string v0, "M49TsiTiLFRAOf7p"

    const-string v1, "aes"

    const-string v2, "ZcI2piaxI/yzqrLRELkteV8TAApldSweDJEhyzYCf4s="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b()V
    .locals 4

    .line 1
    const-string v0, "hdfWWIGXw6dLYU9K0UiqaoKiIyfgnMhAwcqD3/fYu0Q="

    const-string v1, "ByTFi3zmZKvItSqf"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LZ/lf;

    invoke-direct {v1}, LZ/lf;-><init>()V

    const-class v3, Lcom/ss/android/ugc/aweme/discover/model/BannerList;

    invoke-static {v3, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 14
    const-string v0, "z/SLm/v5niW3nan5JSkj/0hdKpLUUIecOlE03YU7KQM="

    const-string v1, "eaXhuSEQ8Oi18RGp"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LZ/mf;

    invoke-direct {v1}, LZ/mf;-><init>()V

    const-class v3, Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-static {v3, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 23
    const-string v0, "FfEOZUgxKoq1FlzRueGh0DzaPICsASBXDY+NCd7A+PI="

    const-string v1, "N5KXiNRWih0M7tg8"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LZ/nf;

    invoke-direct {v1}, LZ/nf;-><init>()V

    const-class v2, Lcom/ss/android/ugc/aweme/discover/model/Banner;

    invoke-static {v2, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    return-void
.end method

.method public static c()V
    .locals 4

    .line 1
    const-string v0, "+lmkN4BH8KKBqsMj8lL8vNrRuUdM+mzdNCdQzyEYhsI="

    const-string v1, "AMXRMA12FV5HrGfJ"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LZ/ff;

    invoke-direct {v1}, LZ/ff;-><init>()V

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v3, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 17
    const-string v0, "BB6gDXxhsYA96L2pSUVOvSUScno5yzF9UZaY9a/6yIg="

    const-string v1, "OqS8h1CKo2aYB4Hi"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LZ/gf;

    invoke-direct {v1}, LZ/gf;-><init>()V

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v3, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 32
    new-instance v0, LZ/hf;

    invoke-direct {v0}, LZ/hf;-><init>()V

    .line 46
    const-string v1, "wJfJxOzcgqhM7P32HxnGefL/zhqxcx/PDyni8xnEPnw="

    const-string v3, "YwxgiO6uwi2Lr63e"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v3, v1, v0}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 47
    const-string v1, "mxdI0OpkzC4Ov9qzziYUQ7KPUESJtLZdbBfWa5YZ+p98HpyaoHciy3C9XoTXVAjV"

    const-string v3, "JpzGeChuKw3mWJyh"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v3, v1, v0}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    .line 49
    const-string v0, "2hXQPg0rLKHwkwk+7H5Ihgi21uoRO/0MKr2NmYD0p3k="

    const-string v1, "pFLXxBriExcKXtA9"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LZ/jf;

    invoke-direct {v1}, LZ/jf;-><init>()V

    const-class v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/precisead/core/model/SearchPreciseAd;

    invoke-static {v2, v0, v1}, Lcom/windukk/hook/HookBridge;->hookAllMethods(Ljava/lang/Class;Ljava/lang/String;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;

    return-void
.end method

.method public static d()V
    .locals 5

    .line 1
    new-instance v0, LZ/kf;

    invoke-direct {v0}, LZ/kf;-><init>()V

    .line 20
    const-class v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    .line 21
    invoke-static {v4, v0}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e()V
    .locals 3

    .line 1
    invoke-static {}, LZ/ve;->a()Z

    move-result v0

    const-string v1, "aes"

    if-nez v0, :cond_0

    .line 28
    const-string v0, "y43W1yocrbTgoFSFsSu6TLsGAA7gScr5x/W+fVIvQ1AWbvyXXdrHnsoO7a5vwh2QewqP6Cry4QZT95ujRzd9kQ=="

    const-string v2, "TqTBrjExMSywXsYF"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 32
    :cond_0
    const-string v0, "/rztlkkRfo69w8XFHbn7/mQrVkrl4A3R6FlcZ1R4Sdim6Q36IjMf8qYJJ7h+JQ4X"

    const-string v2, "cOTwoTZzC9UjO3G9"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/of$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/of$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, LZ/of;->a(Ljava/lang/Runnable;)V

    .line 33
    const-string v0, "obsC/T403NKl9KmSTz8gCQyMDzu+7LGqbpD+ugKAgCR8xg+nqHd10pgWIl8/gpZA"

    const-string v2, "nFCe8vltJEnhnpno"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/of$$ExternalSyntheticLambda1;

    invoke-direct {v0}, LZ/of$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, LZ/of;->a(Ljava/lang/Runnable;)V

    .line 34
    const-string v0, "WolljXYqVo0AumbOu4Yd78NdWAUk7LoSZopinMIVB+22DZm5Oj+RYtiFoMqnSZCx"

    const-string v2, "YVVgTQrPUuNMukv0"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/of$$ExternalSyntheticLambda2;

    invoke-direct {v0}, LZ/of$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0}, LZ/of;->a(Ljava/lang/Runnable;)V

    .line 35
    const-string v0, "q/a/cqIcV9nPRwbI9Zfxu5BhpENtv/UGEfWeXvc95bE="

    const-string v2, "PNPrPeWKmbhm3g0B"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/of$$ExternalSyntheticLambda3;

    invoke-direct {v0}, LZ/of$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, LZ/of;->a(Ljava/lang/Runnable;)V

    .line 36
    const-string v0, "z9c9D+6xqlX2yfIMnWlFhCfoUo+Ce0yAGp8duuT3q7y/8XBIPDlr8ASQpId3fUVX"

    const-string v2, "Z77t9O1IK7t9Cmpb"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
