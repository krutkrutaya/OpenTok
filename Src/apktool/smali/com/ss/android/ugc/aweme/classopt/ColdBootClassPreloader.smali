.class public Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:[Ljava/lang/String;

.field public static volatile LIZLLL:I

.field public static LJ:LX/02xh;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJI:LX/02xh;

.field public static LJII:LX/02xh;

.field public static LJIIIIZZ:LX/02xh;

.field public static LJIIIZ:LX/02xh;

.field public static LJIIJ:LX/02xh;

.field public static LJIIJJI:LX/02xh;

.field public static LJIIL:LX/02xh;

.field public static LJIILIIL:LX/02xh;

.field public static final LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJIILL:Z

.field public static LJIILLIIL:Ljava/lang/String;

.field public static LJIIZILJ:I

.field public static LJIJ:Z

.field public static volatile LJIJI:Z

.field public static final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJIJJLI:Ljava/lang/reflect/Field;

.field public static sClassNotInitializedStatusThreshold:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "base.apk"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZ:[Ljava/lang/String;

    const-string v1, "split_df_a_dex.apk"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZIZ:[Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZJ:[Ljava/lang/String;

    const/16 v0, 0xc

    sput v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZLLL:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    sput-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJII:LX/02xh;

    sput-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIIZZ:LX/02xh;

    sput-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIZ:LX/02xh;

    sput-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJ:LX/02xh;

    sput-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJJI:LX/02xh;

    sput-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIL:LX/02xh;

    sput-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILIIL:LX/02xh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput-boolean v2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILL:Z

    sput-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILLIIL:Ljava/lang/String;

    sput v2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIZILJ:I

    sput-boolean v2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJ:Z

    sput-boolean v2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJI:Z

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJJ:Ljava/util/List;

    sput-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJJLI:Ljava/lang/reflect/Field;

    const/16 v0, 0xa

    sput v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->sClassNotInitializedStatusThreshold:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02xh;LX/02xh;Ljava/io/File;)V
    .locals 9

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJ:LX/02xh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v8, v7, v5

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz p2, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v3, 0x0

    :goto_3
    if-nez v4, :cond_2

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public static LIZIZ(Ljava/io/File;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public static LIZJ(Landroid/content/pm/ApplicationInfo;)LX/02xh;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/02xh;

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "oat/arm/split_df_a_dex.art"

    :goto_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v2, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v1, "oat/arm64/split_df_a_dex.art"

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static LIZLLL(Landroid/content/pm/ApplicationInfo;)LX/02xh;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, LX/02xh;

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "oat/arm/split_df_a_dex.odex"

    :goto_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, v2, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v1, "oat/arm64/split_df_a_dex.odex"

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static LJ(LX/02xh;LX/02xh;Ljava/util/Set;)V
    .locals 8

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_filtered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, p0}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v5, Ljava/io/BufferedWriter;

    new-instance v0, LX/03BE;

    invoke-direct {v0, v2}, LX/03BE;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    const/4 v7, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v0, 0x23

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.appsflyer"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    invoke-virtual {v5}, Ljava/io/BufferedWriter;->newLine()V

    :cond_3
    invoke-virtual {v5, v6}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :try_start_9
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    throw v0

    :cond_5
    return-void
.end method

.method public static LJFF(Landroid/content/pm/ApplicationInfo;)J
    .locals 6

    const-wide/16 v4, 0x0

    :try_start_0
    new-instance v3, LX/02xh;

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "oat/arm/base.art"

    :goto_0
    new-instance v1, LX/02xh;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/16 v0, 0x400

    div-long v4, v2, v0

    return-wide v4

    :cond_0
    const-string v2, "oat/arm64/base.art"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-wide v4
.end method

.method public static LJI(LX/02xh;LX/02xh;I)Ljava/util/LinkedHashSet;
    .locals 10

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const/4 v4, 0x0

    if-lez p2, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v8

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    int-to-long v2, p2

    sub-long/2addr v2, v8

    long-to-double v0, v2

    const-wide v2, 0x4040aa3d70a3d70aL    # 33.33

    div-double/2addr v0, v2

    double-to-int v6, v0

    :goto_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, p1}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, p0}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_2
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    if-lez p2, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-lez v6, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-lez v6, :cond_3

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "!"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x1

    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    if-lez v6, :cond_5

    const-string v0, "com.appsflyer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_2
    invoke-static {v2, v4, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_4
    const/4 v0, 0x0

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    goto :goto_7

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_5

    add-int/lit8 v6, v6, -0x1

    :goto_7
    if-eqz v3, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v8

    :cond_9
    return-object v7

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :catchall_3
    move-exception v1

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v1

    :catchall_4
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static LJII(Landroid/content/pm/ApplicationInfo;)LX/02xh;
    .locals 7

    const-string v6, "_"

    :try_start_0
    new-instance v5, LX/02xh;

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v5, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJFF(Landroid/content/pm/ApplicationInfo;)J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJ:LX/02xh;

    if-nez v4, :cond_0

    new-instance v4, LX/02xh;

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v0, "files/ClassPreloader/ColdBoot"

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJ:LX/02xh;

    new-instance v3, LX/02xh;

    sget-object v2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJ:LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dont_do_mark_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJI:LX/02xh;

    :cond_0
    new-instance v2, LX/02xh;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {}, LX/02xa;->LIZ()I

    move-result v1

    const/16 v0, 0x800

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ordered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-direct {v2, v4, v5}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIIZZ(Landroid/content/pm/ApplicationInfo;)LX/02xh;
    .locals 3

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJII(Landroid/content/pm/ApplicationInfo;)LX/02xh;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance p0, LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_resolve_fields"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method public static LJIIIZ()Z
    .locals 2

    invoke-static {}, LX/038u;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    sget-object v0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    array-length v0, v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static LJIIJ(Ljava/lang/ClassLoader;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "com.appsflyer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    :try_start_0
    invoke-static {p1, v5, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    sget-object v3, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJJLI:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    if-nez v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v1, Ljava/lang/Class;

    const-string v0, "status"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v3, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJJLI:Ljava/lang/reflect/Field;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v3, :cond_2

    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    ushr-int/lit8 v1, v0, 0x1c

    sget v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->sClassNotInitializedStatusThreshold:I

    if-gt v1, v0, :cond_2

    const/4 v5, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    return v5
.end method

.method public static LJIIJJI(Ljava/lang/ClassLoader;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    const-string v0, "!"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {p2, v1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIIL(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;ILX/02yc;)Z
    .locals 14

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x2

    const/16 v0, 0x1d

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-lt v2, v0, :cond_1

    invoke-static {}, LX/02xa;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-eq v0, v4, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v13, 0x1

    invoke-static {}, LX/02xa;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    const/4 v11, 0x1

    :goto_0
    const-wide/16 v8, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v7, p1

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJII(Landroid/content/pm/ApplicationInfo;)LX/02xh;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-lez v0, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    move-object v10, v1

    :goto_2
    if-eqz v13, :cond_4

    :try_start_1
    invoke-static {v7}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIIZZ(Landroid/content/pm/ApplicationInfo;)LX/02xh;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-lez v0, :cond_4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    goto :goto_5

    :goto_3
    move-object v1, v5

    :goto_4
    const/4 v5, 0x1

    :goto_5
    if-eqz v11, :cond_5

    if-eqz v5, :cond_5

    const/4 v12, 0x0

    :goto_6
    invoke-static {}, LX/02ze;->LIZLLL()Z

    move-result v0

    move-object p0, p0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02ze;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v7}, LX/0301;->LJIILIIL(Ljava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/02ze;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZIZ(Ljava/io/File;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZIZ(Ljava/io/File;)V

    return v6

    :cond_5
    const/4 v12, 0x1

    goto :goto_6

    :cond_6
    if-eqz v12, :cond_7

    if-nez v10, :cond_7

    return v6

    :cond_7
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v2, 0xc8

    move-object/from16 v8, p3

    if-eqz v13, :cond_a

    if-eqz v5, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_2
    new-instance v11, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v1}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_8
    :goto_7
    :try_start_3
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-boolean v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJI:Z

    if-nez v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v0, LX/03I9;

    invoke-direct {v0, p0, v5, v3}, LX/03I9;-><init>(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/03IF;

    invoke-direct {v6, v1}, LX/03IF;-><init>(Ljava/util/concurrent/FutureTask;)V

    iget-boolean v5, v8, LX/02yc;->LIZ:Z

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/02xV;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/03I7;

    invoke-direct {v0, v5, v6}, LX/03I7;-><init>(ZLX/03IE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v5, v7

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_8

    :cond_9
    :try_start_5
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :catchall_3
    move-exception v1

    move-object v7, v5

    :goto_8
    :try_start_6
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-object v5, v7

    :catchall_6
    :goto_a
    invoke-static {p0, v5, v3}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILIIL(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_7
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    :try_start_8
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    goto :goto_b

    :cond_a
    if-eqz v12, :cond_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    move/from16 v9, p2

    int-to-double v0, v9

    const-wide v11, 0x4040aa3d70a3d70aL    # 33.33

    div-double/2addr v0, v11

    double-to-int v7, v0

    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    if-lez v9, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    :try_start_9
    new-instance v9, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v10}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v9, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    :cond_c
    :goto_d
    :try_start_a
    invoke-virtual {v9}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-boolean v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJI:Z

    if-nez v0, :cond_d

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v2, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v12, LX/03IC;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :try_start_c
    move-object/from16 p3, v3

    move-object/from16 p2, v5

    invoke-direct/range {v12 .. v17}, LX/03IC;-><init>(Ljava/util/List;Ljava/lang/ClassLoader;ZLjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-direct {v0, v12}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/03IF;

    invoke-direct {v10, v0}, LX/03IF;-><init>(Ljava/util/concurrent/FutureTask;)V

    iget-boolean v2, v8, LX/02yc;->LIZ:Z

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/02xV;->LIZ(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/03I7;

    invoke-direct {v0, v2, v10}, LX/03I7;-><init>(ZLX/03IE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move-object v13, v7

    const/16 v2, 0xc8

    goto :goto_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_e

    :catchall_9
    move-exception v1

    :goto_e
    move-object v13, v7

    goto :goto_f

    :cond_d
    :try_start_d
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    goto :goto_11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :catchall_a
    move-exception v1

    :goto_f
    :try_start_e
    invoke-virtual {v9}, Ljava/io/BufferedReader;->close()V

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_c
    :goto_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catchall_d
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_10
    sget-boolean v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJI:Z

    if-nez v0, :cond_e

    invoke-static {p0, p1, v1, v5}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJJI(Ljava/lang/ClassLoader;ZLjava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_e
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    :try_start_11
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    goto :goto_13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    :cond_f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sput v0, LX/02xO;->LJIJI:I

    return v4
.end method

.method public static LJIILIIL(Ljava/lang/ClassLoader;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ClassLoader;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :catchall_0
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-boolean v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJI:Z

    if-nez v0, :cond_2

    const/16 v0, 0x23

    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0, v5, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, LX/02xa;->LIZ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eq v0, v1, :cond_0

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_0

    aget-object v1, v3, v5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJIILJJIL(Ljava/io/File;)Ljava/util/LinkedHashSet;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    new-instance v6, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, p0}, LX/03GM;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x23

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v5, 0x0

    if-lez v1, :cond_5

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02ze;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0301;->LIZJ:Landroid/content/pm/ApplicationInfo;

    invoke-static {}, LX/02ze;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0301;->LJIIJJI(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const/16 v0, 0x21

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_2
    sget-object v3, LX/0301;->LIZ:[Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const/4 v5, 0x1

    :cond_4
    if-eqz v5, :cond_0

    invoke-virtual {v7, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    return-object v7

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    return-object v7
.end method

.method public static LJIILL(Landroid/content/pm/ApplicationInfo;LX/02yA;IZZ)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_1

    const/16 v0, 0x24

    if-gt v1, v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_1

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILLIIL:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput p2, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIZILJ:I

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sput-boolean v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILL:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIL:LX/02xh;

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILIIL:LX/02xh;

    sget-object v1, LX/0301;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sput-object p0, LX/0301;->LIZJ:Landroid/content/pm/ApplicationInfo;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/02yG;

    invoke-direct {v0, p0, p4, p2, p3}, LX/02yG;-><init>(Landroid/content/pm/ApplicationInfo;ZIZ)V

    invoke-interface {p1, v0}, LX/02yA;->LIZ(LX/02yG;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static LJIILLIIL()V
    .locals 17

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-wide/16 v13, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIILL()V

    sget-object v1, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJJI:LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stop track resolve fields, raw file="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILL:Z

    sput-boolean v11, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILL:Z

    if-eqz v0, :cond_22

    sget-boolean v0, LX/03JB;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    sget-wide v1, LX/03JB;->LJIIZILJ:J

    cmp-long v0, v1, v13

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    sget-object v10, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIL:LX/02xh;

    sget-object v9, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILIIL:LX/02xh;

    if-eqz v0, :cond_b

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-lez v0, :cond_a

    new-instance v8, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_boot_snap"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIILJJIL()V

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v7, LX/02yC;

    invoke-direct {v7, v10}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    new-instance v6, LX/03BB;

    invoke-direct {v6, v8}, LX/03BB;-><init>(Ljava/io/File;)V

    const/high16 v1, 0x10000
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-array v5, v1, [B

    new-array v12, v11, [B

    :goto_4
    cmp-long v0, v3, v13

    const/16 v2, 0xa

    if-lez v0, :cond_6

    const/16 v16, 0x1

    int-to-long v0, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-virtual {v7, v5, v11, v13}, Ljava/io/FileInputStream;->read([BII)I

    move-result v15

    if-lez v15, :cond_7

    int-to-long v0, v15

    sub-long/2addr v3, v0

    array-length v14, v12

    add-int/2addr v14, v15

    new-array v13, v14, [B

    array-length v0, v12

    invoke-static {v12, v11, v13, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v12

    invoke-static {v5, v11, v13, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v14, -0x1

    :goto_5
    if-ltz v1, :cond_4

    aget-byte v0, v13, v1

    if-ne v0, v2, :cond_3

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v13, v11, v0}, Ljava/io/FileOutputStream;->write([BII)V

    sub-int/2addr v14, v0

    new-array v12, v14, [B

    if-lez v14, :cond_5

    invoke-static {v13, v0, v12, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_5

    :cond_4
    move-object v12, v13

    :cond_5
    :goto_6
    const/high16 v1, 0x10000

    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_6
    const/16 v16, 0x1

    :cond_7
    array-length v0, v12

    if-lez v0, :cond_9

    array-length v1, v12

    const/16 v0, 0x1000

    if-ge v1, v0, :cond_9

    invoke-virtual {v7, v5, v11, v0}, Ljava/io/FileInputStream;->read([BII)I

    move-result v3

    if-lez v3, :cond_9

    const/4 v1, 0x0

    :goto_7
    aget-byte v0, v5, v1

    if-ne v0, v2, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_9

    goto :goto_7

    :goto_8
    if-ltz v1, :cond_9

    invoke-virtual {v6, v12}, Ljava/io/FileOutputStream;->write([B)V

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v6, v5, v11, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :catchall_1
    move-exception v1

    goto :goto_9

    :catchall_2
    move-exception v1

    const/16 v16, 0x1

    :goto_9
    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    goto :goto_b

    :catchall_5
    move-exception v1

    const/16 v16, 0x1

    :goto_b
    :try_start_9
    invoke-virtual {v7}, Ljava/io/FileInputStream;->close()V

    goto :goto_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v1

    :cond_a
    const/16 v16, 0x1

    goto :goto_d

    :cond_b
    const/16 v16, 0x0

    move-object v8, v10

    goto :goto_e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_7
    const/16 v16, 0x1

    :catchall_8
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZIZ(Ljava/io/File;)V

    :goto_d
    const/4 v8, 0x0

    :goto_e
    sget-object v2, LX/0301;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    sget-object v1, LX/0301;->LIZJ:Landroid/content/pm/ApplicationInfo;

    monitor-exit v2

    if-eqz v1, :cond_c

    if-eqz v8, :cond_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    invoke-static {}, LX/02ze;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_c
    invoke-static {v1, v8}, LX/0301;->LJII(Landroid/content/pm/ApplicationInfo;Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    :cond_c
    sget-object v5, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIZ:LX/02xh;

    sget-object v4, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJ:LX/02xh;

    sget-object v3, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJJI:LX/02xh;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIL:LX/02xh;

    sput-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILIIL:LX/02xh;

    if-eqz v8, :cond_15

    :try_start_d
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_16

    if-eqz v5, :cond_16

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILJJIL(Ljava/io/File;)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJ(LX/02xh;LX/02xh;Ljava/util/Set;)V

    new-instance v13, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/io/BufferedWriter;

    new-instance v0, LX/03BE;

    invoke-direct {v0, v13}, LX/03BE;-><init>(Ljava/io/File;)V

    invoke-direct {v12, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    :try_start_e
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x1

    :cond_d
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "com.appsflyer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v2, :cond_e

    invoke-virtual {v12}, Ljava/io/BufferedWriter;->newLine()V

    :cond_e
    invoke-virtual {v12, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_f
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :cond_f
    :try_start_f
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->close()V

    invoke-virtual {v13, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v16, :cond_10

    move-object v0, v10

    goto :goto_10

    :cond_10
    const/4 v0, 0x0

    :goto_10
    invoke-static {v5, v9, v0}, LX/03JB;->LIZLLL(LX/02xh;Ljava/io/File;Ljava/io/File;)V

    if-eqz v0, :cond_11

    const/4 v11, 0x1

    :cond_11
    move v1, v11

    const/4 v11, 0x1

    goto :goto_11

    :cond_12
    const/4 v1, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :goto_11
    :try_start_10
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    if-eqz v16, :cond_13

    if-eq v8, v10, :cond_13

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZIZ(Ljava/io/File;)V

    :cond_13
    if-eqz v1, :cond_14

    move-object v0, v10

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    :goto_12
    invoke-static {v5, v4, v0}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZ(LX/02xh;LX/02xh;Ljava/io/File;)V

    goto :goto_18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    :catchall_a
    move-exception v1

    :try_start_11
    invoke-virtual {v12}, Ljava/io/BufferedWriter;->close()V

    goto :goto_13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_12
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v1

    :cond_15
    const-wide/16 v0, -0x1

    goto :goto_14

    :cond_16
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "save ordered class record skipped, raw="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v8, :cond_17

    goto :goto_15

    :cond_17
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :goto_15
    const-string v2, "null"

    :goto_16
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", exists="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_17

    :cond_18
    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", length="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", record="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x0

    :goto_18
    if-eqz v16, :cond_19

    if-eqz v8, :cond_19

    if-eq v8, v10, :cond_19
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZIZ(Ljava/io/File;)V

    :cond_19
    if-nez v11, :cond_1a

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_1a
    if-nez v1, :cond_20

    if-eqz v16, :cond_1f

    :try_start_13
    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIILJJIL()V

    goto :goto_19
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :catchall_c
    const/4 v1, 0x0

    :catchall_d
    if-eqz v16, :cond_1b

    if-eqz v8, :cond_1b

    if-eq v8, v10, :cond_1b

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZIZ(Ljava/io/File;)V

    :cond_1b
    if-nez v11, :cond_1c

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_1c
    if-nez v1, :cond_1e

    if-eqz v16, :cond_1d

    :try_start_14
    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJIILJJIL()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :catchall_e
    :cond_1d
    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_1e
    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_1a

    :catchall_f
    :cond_1f
    :goto_19
    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_20
    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_1a
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_21
    return-void

    :catchall_10
    move-exception v0

    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    throw v0

    :cond_22
    sget-object v9, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIZ:LX/02xh;

    sget-object v8, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJ:LX/02xh;

    sget-object v5, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIJJI:LX/02xh;

    sget-object v10, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJII:LX/02xh;

    sget-object v7, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIIIZZ:LX/02xh;

    sget-object v3, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILLIIL:Ljava/lang/String;

    if-eqz v3, :cond_29

    if-eqz v9, :cond_29

    if-eqz v10, :cond_29

    if-eqz v7, :cond_29

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_29

    sget v6, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIIZILJ:I

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-lez v6, :cond_24

    const/4 v1, 0x1

    :goto_1b
    sget-boolean v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJ:Z

    if-eqz v0, :cond_23

    const-string v0, "split_df_a_dex.apk"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJI(Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_29

    goto :goto_1d

    :cond_23
    const/4 v0, 0x0

    goto :goto_1c

    :cond_24
    const/4 v1, 0x0

    goto :goto_1b

    :goto_1d
    :try_start_16
    invoke-static {v10, v7, v6}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJI(LX/02xh;LX/02xh;I)Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v5, v8, v6}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJ(LX/02xh;LX/02xh;Ljava/util/Set;)V

    new-instance v4, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v0, LX/03BE;

    invoke-direct {v0, v4}, LX/03BE;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_13

    :try_start_17
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x1

    :cond_25
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "!"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    const-string v0, "com.appsflyer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_25

    if-nez v11, :cond_26

    invoke-virtual {v3}, Ljava/io/BufferedWriter;->newLine()V

    :cond_26
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_1e

    :cond_27
    move-object v1, v2

    goto :goto_1f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :cond_28
    :try_start_18
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V

    invoke-virtual {v4, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    invoke-static {v9, v8, v0}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LIZ(LX/02xh;LX/02xh;Ljava/io/File;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIJJ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_21
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    :catchall_11
    move-exception v1

    :try_start_19
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V

    goto :goto_20
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    :catchall_12
    move-exception v0

    :try_start_1a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_20
    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    :catchall_13
    :cond_29
    :goto_21
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_2a
    return-void
.end method

.method public static LJIIZILJ()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/09fS;

    invoke-direct {v0}, LX/09fS;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
