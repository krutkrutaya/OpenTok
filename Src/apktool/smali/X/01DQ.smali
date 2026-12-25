.class public final LX/01DQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z

.field public static LIZIZ:Z

.field public static volatile LIZJ:Z


# direct methods
.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkSpace "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;)V
    .locals 7

    const/4 v5, 0x1

    sput-boolean v5, LX/01DQ;->LIZIZ:Z

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v4

    invoke-static {}, LX/04SE;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MRd;

    sget-boolean v0, LX/01DQ;->LIZJ:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_0

    invoke-interface {v2, v5}, LX/0MRd;->LJI(Z)J

    goto :goto_0

    :cond_0
    sget-object v0, LX/01FS;->LIZJ:LX/01FV;

    iget-object v1, v0, LX/01FV;->LIZ:LX/05Jp;

    sget-object v0, LX/05Jp;->ULTRA_LOW:LX/05Jp;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/01PR;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0MRd;->LIZIZ()J

    goto :goto_0

    :cond_2
    invoke-interface {v2, v5}, LX/0MRd;->LIZLLL(Z)J

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "stop force clean"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/base/storage/IFileCacheCleanerService;

    const/4 v5, 0x0

    invoke-static {v0, v5, v5}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;

    if-nez v2, :cond_6

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;

    if-nez v2, :cond_5

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    :goto_1
    monitor-exit v1

    :cond_6
    check-cast v2, Lcom/ss/android/ugc/aweme/base/storage/IFileCacheCleanerService;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/base/storage/IFileCacheCleanerService;->LIZIZ(Landroid/content/Context;)V

    invoke-static {p0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/01PM;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aweme/storage/CacheStrategy;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/aweme/storage/CacheStrategy;->forceList:[Ljava/lang/String;

    if-eqz v0, :cond_a

    array-length v0, v0

    if-lez v0, :cond_a

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/util/FileCacheCleanerService;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/storage/IFileCacheCleanerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/storage/IFileCacheCleanerService;->LIZJ()Ljava/util/Set;

    move-result-object v6

    iget-object v4, v1, Lcom/aweme/storage/CacheStrategy;->forceList:[Ljava/lang/String;

    array-length v3, v4

    :goto_2
    if-ge v5, v3, :cond_a

    aget-object v1, v4, v5

    if-eqz v6, :cond_8

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v2, LX/02xh;

    invoke-direct {v2, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0}, LX/01DQ;->LIZJ(LX/02xh;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v0}, LX/01DQ;->LIZJ(LX/02xh;Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cleanOnline file:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_9
    invoke-static {v2}, LX/01DR;->LIZJ(Ljava/io/File;)V

    goto :goto_3

    :cond_a
    invoke-static {p0}, LX/01DZ;->LIZIZ(Landroid/content/Context;)V

    return-void
.end method

.method public static LIZJ(LX/02xh;Ljava/io/File;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v2
.end method
