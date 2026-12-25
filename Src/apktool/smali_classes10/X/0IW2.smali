.class public final LX/0IW2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0IW2;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IW2;

    invoke-direct {v0}, LX/0IW2;-><init>()V

    sput-object v0, LX/0IW2;->LIZ:LX/0IW2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IW2;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0IW2;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v1, LX/02xh;

    sget-object v0, LX/0A6R;->LIZ:LX/0A6T;

    invoke-virtual {v0}, LX/0A6T;->LIZIZ()V

    iget-object v0, v0, LX/0A6T;->LIZLLL:Lcom/bytedance/geckox/GeckoGlobalConfig;

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1, p1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H3c;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-object v0, LX/0AX8;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/0AX8;->LIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-static {p0, p1}, LX/0AbE;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0AKl;->LIZ:Ljava/util/Map;

    invoke-static {p0}, LX/0AKl;->LJIIIZ(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    sget-object v0, LX/0AIS;->LIZ:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AIS;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/0Tww;->LIZ:Ljava/lang/String;

    invoke-static {p0, p1}, LX/0Tww;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static final LIZIZ(Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->subChannels:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0IW2;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0IW2;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, LX/0qXO;->LIZ:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0qOl;->LL:LX/0qOl;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public static LIZJ(Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;Z)V
    .locals 14

    iget v1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->reason:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string/jumbo v2, "main_no_longer_support_sub_package"

    :goto_0
    new-instance v3, LX/0JAC;

    iget-object v12, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->accessKey:Ljava/lang/String;

    const/16 v4, 0x9

    if-eqz p3, :cond_0

    const/16 v5, 0xc8

    :goto_1
    move-object/from16 v0, p2

    iget-wide v8, v0, Lcom/bytedance/geckox/policy/meta/PackageMetaDataItem;->packageVersion:J

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    move-object v13, p1

    move v7, v6

    invoke-direct/range {v3 .. v13}, LX/0JAC;-><init>(IIIIJJLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/geckox/policy/meta/SubPackageCleanupTask;->mainChannel:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0JAC;->LJIILIIL:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0JAC;->LJIILJJIL:Ljava/lang/String;

    iput-object v2, v3, LX/0JAC;->LJIILL:Ljava/lang/String;

    invoke-static {v3}, LX/0AOS;->LJFF(LX/0JAC;)V

    return-void

    :cond_0
    const/16 v5, 0xc9

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "obsolete_after_main_update"

    goto :goto_0
.end method
