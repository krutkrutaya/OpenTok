.class public final LX/18QH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static final LIZIZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/18QH;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)I
    .locals 10

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const-class v4, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "standalone_audio_check_enabled"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/18QH;->LIZ:Z

    if-nez v0, :cond_2

    sget-object v3, LX/18QH;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, LX/18QH;->LIZ:Z

    if-eqz v0, :cond_0

    monitor-exit v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-static {v0}, LX/00fM;->L3(Landroid/app/Application;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->init(Landroid/content/Context;)Z

    sput-boolean v4, LX/18QH;->LIZ:Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VideoUtils_wht StandaloneVideoFileInfoTool.init failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    :goto_0
    monitor-exit v3

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_2
    :goto_1
    invoke-static {p0}, Lcom/bytedance/ve/standalone/fileinfo/StandaloneVideoFileInfoTool;->checkAudioFile(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    nop

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeCheckAudioFile(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 4

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, p1}, LX/073T;->LIZLLL(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "media uri legal error"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/18QH;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p0, v0}, LX/18QH;->LIZJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LJ(Ljava/lang/String;)[I
    .locals 7

    const/4 v0, 0x6

    new-array v6, v0, [I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    aput v1, v6, v0

    return-object v6

    :cond_0
    invoke-static {p0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v4, v5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    if-eqz v4, :cond_2

    aput v0, v6, v0

    iget v0, v5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    aput v0, v6, v1

    iget v3, v5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    const/16 v0, 0x5a

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v3, v0, :cond_1

    const/16 v0, 0x10e

    if-eq v3, v0, :cond_1

    aput v4, v6, v1

    iget v0, v5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    aput v0, v6, v2

    :goto_0
    const/4 v1, 0x4

    const/16 v0, 0x140

    aput v0, v6, v1

    iget v1, v5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    mul-int/2addr v1, v0

    div-int/2addr v1, v4

    const/4 v0, 0x5

    aput v1, v6, v0

    return-object v6

    :cond_1
    iget v0, v5, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    aput v0, v6, v1

    aput v4, v6, v2

    goto :goto_0

    :cond_2
    aput v1, v6, v0

    return-object v6
.end method
