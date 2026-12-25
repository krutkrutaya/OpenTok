.class public final LX/1QCc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/07yK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/02xh;
    .locals 2

    const-string v1, "mounted"

    invoke-static {}, LX/00fM;->Y3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00fM;->r2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance p0, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "runnableCache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-static {p0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static LIZIZ()V
    .locals 5

    sget-object v0, LX/1QCd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1QCc;->LIZJ()V

    :catch_0
    :cond_0
    return-void

    :cond_1
    :try_start_0
    sget-object v0, LX/1QCc;->LIZ:LX/07yK;

    if-nez v0, :cond_0

    const-class v4, LX/07yK;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/1QCc;->LIZ:LX/07yK;

    if-nez v0, :cond_3

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1QCc;->LIZ(Landroid/content/Context;)LX/02xh;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/03f8;->getVersionCode()J

    move-result-wide v0

    long-to-int v2, v0

    const-wide/32 v0, 0x3200000

    invoke-static {v3, v2, v0, v1}, LX/07yK;->LJJIFFI(LX/02xh;IJ)LX/07yK;

    move-result-object v0

    sput-object v0, LX/1QCc;->LIZ:LX/07yK;

    :cond_3
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :goto_0
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
.end method

.method public static LIZJ()V
    .locals 5

    :try_start_0
    sget-object v0, LX/1QCc;->LIZ:LX/07yK;

    if-nez v0, :cond_2

    const-class v4, LX/1QCc;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/1QCc;->LIZ:LX/07yK;

    if-nez v0, :cond_1

    sget-object v2, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v2}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1QCc;->LIZ(Landroid/content/Context;)LX/02xh;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/03f8;->getVersionCode()J

    move-result-wide v0

    long-to-int v2, v0

    const-wide/32 v0, 0x3200000

    invoke-static {v3, v2, v0, v1}, LX/07yK;->LJJIFFI(LX/02xh;IJ)LX/07yK;

    move-result-object v0

    sput-object v0, LX/1QCc;->LIZ:LX/07yK;

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
