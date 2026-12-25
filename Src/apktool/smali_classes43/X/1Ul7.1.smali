.class public final synthetic LX/1Ul7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

.field public final synthetic LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ul7;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Ul7;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Ul7;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    iput-object p4, p0, LX/1Ul7;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Ul7;->LL:Ljava/lang/String;

    iget-object v2, v0, LX/1Ul7;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/1Ul7;->LLJJIJIIJIL:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    iget-object v11, v0, LX/1Ul7;->LLJJIJIL:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/06Bo;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-static {v3, v2, v7, v7}, LX/064M;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    new-instance v6, LX/02xh;

    invoke-direct {v6, v10}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/0Axh;->LIZJ(Ljava/lang/String;)J

    move-result-wide v3

    sget v0, LX/1Ul3;->LIZ:I

    const/4 v9, 0x0

    const-string v8, "TopView download succeed"

    if-nez v0, :cond_0

    sget-object v0, LX/05z0;->LIZ:LX/05z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/05z0;->LIZJ:LX/05vu;

    new-instance v1, LY/AObjectS35S0100100_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v11, v3, v4, v0}, LY/AObjectS35S0100100_41_I1;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;JI)V

    invoke-virtual {v5, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    return-object v9

    :cond_0
    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v12

    :cond_1
    invoke-static {v10}, LX/0Axh;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_3

    invoke-virtual {v14, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_2
    move-object v14, v9

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v14, v9

    :goto_0
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :goto_2
    sget-object v0, LX/05z0;->LIZLLL:LX/05vu;

    new-instance v10, LY/AObjectS11S1100100_41_I1;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, LY/AObjectS11S1100100_41_I1;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;JLjava/lang/String;I)V

    invoke-virtual {v5, v0, v10}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-object v9

    :cond_4
    sget-object v0, LX/05z0;->LIZ:LX/05z0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/05z0;->LIZJ:LX/05vu;

    new-instance v1, LY/AObjectS35S0100100_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v11, v3, v4, v0}, LY/AObjectS35S0100100_41_I1;-><init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;JI)V

    invoke-virtual {v5, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->INSTANCE:Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/commercialize/tools/singleton/TroubleshootingLogDelegate;->awesomeSplashLog(Ljava/lang/String;)V

    return-object v9
.end method
