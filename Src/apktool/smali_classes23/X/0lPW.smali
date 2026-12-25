.class public final LX/0lPW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LIZ:Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol$Companion;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISeriesCenterConfigAppDiffProtocol;->LJIIJ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZ:LX/0l1V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0l1V;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaRouterService;->LIZLLL()V

    const/4 v7, 0x1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "aweme://roma_redirect/?spark_page=short_drama_library_ranking"

    const-string v5, "aweme://series_center/categories"

    const-string v4, "aweme://roma_redirect/?spark_page=short_drama_library_categories"

    const-string v3, "aweme://series_center/latest"

    const-string v2, "aweme://roma_redirect/?spark_page=short_drama_library_latest"

    const-string v1, "aweme://series_center/trending"

    sparse-switch v0, :sswitch_data_0

    return-object p0

    :sswitch_0
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object p0

    :sswitch_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :sswitch_2
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    if-eqz v7, :cond_2

    return-object v5

    :cond_2
    return-object v4

    :sswitch_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :sswitch_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object p0

    :cond_3
    if-eqz v7, :cond_4

    return-object v3

    :cond_4
    return-object v2

    :sswitch_5
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object p0

    :cond_5
    if-eqz v7, :cond_6

    return-object v1

    :cond_6
    return-object v6

    :sswitch_data_0
    .sparse-switch
        -0x41379af6 -> :sswitch_5
        -0xed98015 -> :sswitch_4
        0x4a5854ac -> :sswitch_3
        0x4d9e6480 -> :sswitch_2
        0x5c65f0c1 -> :sswitch_1
        0x70bce852 -> :sswitch_0
    .end sparse-switch
.end method
