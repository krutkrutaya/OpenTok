.class public Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;
.super Lcom/ttnet/org/chromium/net/impl/d;
.source "SourceFile"


# static fields
.field public static final LJJJI:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Landroid/os/ConditionVariable;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LIZLLL:J

.field public LJ:Ljava/lang/Thread;

.field public final LJFF:Z

.field public final LJI:Ljava/lang/Object;

.field public final LJII:Ljava/lang/Object;

.field public LJIIIIZZ:I

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public final LJIIL:LX/07nY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07nY<",
            "LX/1eXY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/07nY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07nY<",
            "LX/1eXa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/08LN;",
            "LX/08MZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILL:Ljava/lang/Object;

.field public LJIILLIIL:I

.field public LJIIZILJ:I

.field public LJIJ:I

.field public LJIJI:I

.field public LJIJJ:[Ljava/lang/String;

.field public LJIJJLI:[I

.field public LJIL:[I

.field public final LJJ:[D

.field public final LJJI:[D

.field public final LJJIFFI:[D

.field public final LJJII:[D

.field public final LJJIII:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

.field public final LJJIIJ:LX/07Nw;

.field public final LJJIIJZLJL:LX/07Os;

.field public final LJJIIZ:Z

.field public final LJJIIZI:Ljava/lang/Object;

.field public final LJJIJ:LX/0Oof;

.field public final LJJIJIIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/07wY;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/07wY;",
            "LX/1aFV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIL:Landroid/os/ConditionVariable;

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public final LJJIL:J

.field public final LJJIZ:I

.field public final LJJJ:LX/07q2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJI:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V
    .locals 8

    invoke-direct {p0}, Lcom/ttnet/org/chromium/net/impl/d;-><init>()V

    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZIZ:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJII:Ljava/lang/Object;

    iput v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIIIZZ:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIIZ:I

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIJ:I

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIJJI:I

    new-instance v6, LX/07nY;

    invoke-direct {v6}, LX/07nY;-><init>()V

    iput-object v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIL:LX/07nY;

    new-instance v2, LX/07nY;

    invoke-direct {v2}, LX/07nY;-><init>()V

    iput-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILIIL:LX/07nY;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILJJIL:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILL:Ljava/lang/Object;

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIZILJ:I

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJ:I

    iput v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJI:I

    const/4 v1, 0x2

    new-array v0, v1, [D

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJ:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJI:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIFFI:[D

    new-array v0, v1, [D

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJII:[D

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIZI:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJI:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJIL:Ljava/util/Map;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIL:Landroid/os/ConditionVariable;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIL:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIZ:I

    iput-boolean v3, v6, LX/07nY;->LLJJJ:Z

    iput-boolean v3, v2, LX/07nY;->LLJJJ:Z

    iget-boolean v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIIJJI:Z

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJFF:Z

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LIZ:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->LIZ(Landroid/content/Context;Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V

    const/4 v0, 0x3

    invoke-static {v0}, LJ/N;->MyyJ5zsH(I)I

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJFF:Ljava/lang/String;

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJI:Ljava/util/HashSet;

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIIIZ:LX/07Nj;

    iget v0, v0, LX/07Nj;->LL:I

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v2

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Disk cache storage path already in use"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIILL:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIII:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIILLIIL:LX/07Nw;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJ:LX/07Nw;

    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIIZILJ:LX/07Os;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    iget-boolean v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIIJ:Z

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIZ:Z

    monitor-enter v1

    :try_start_1
    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIZ:LX/0Oof;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-enter v7

    :try_start_2
    invoke-static {p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJZ(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LJ/N;->MuixiOYs(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-eqz v2, :cond_7

    invoke-static {v0, v1, p0}, LJ/N;->MLLAskZ0(JLjava/lang/Object;)Z

    move-result v0

    monitor-exit v7

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/07pz;->LIZ:LX/07ri;

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJ:LX/07q2;

    goto :goto_4

    :cond_3
    iget-object v5, p1, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LIZ:Landroid/content/Context;

    const-class v0, Lcom/ttnet/org/chromium/net/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v2, v1, v0}, LX/00fM;->W3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "com.ttnet.org.chromium.net.CronetMetricsOptIn"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    const-class v0, LX/07pz;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :try_start_4
    const-string v0, "com.google.net.cronet.telemetry.CronetLoggerImpl"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/07q2;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07q2;

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :cond_4
    sget-object v0, LX/07pz;->LIZ:LX/07ri;

    goto :goto_3

    :catch_1
    :cond_5
    sget-object v0, LX/07pz;->LIZ:LX/07ri;

    goto :goto_3

    :catch_2
    sget-object v0, LX/07pz;->LIZ:LX/07ri;

    :goto_3
    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJ:LX/07q2;

    :goto_4
    :try_start_6
    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJ:LX/07q2;

    new-instance v0, LX/07ro;

    invoke-direct {v0, p1}, LX/07ro;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)V

    invoke-static {}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLIIL()LX/07rv;

    const-class v0, Lcom/ttnet/org/chromium/net/e;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, LX/07q2;->LIZ()V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Error while trying to log CronetEngine creation: "

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v3

    invoke-static {v1, v0}, LX/07p7;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    new-instance v3, LX/07s0;

    invoke-direct {v3, p0}, LX/07s0;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    sget-object v2, Lcom/ttnet/org/chromium/net/impl/CronetLibraryLoader;->LIZIZ:Landroid/os/HandlerThread;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, LX/07s0;->run()V

    return-void

    :cond_6
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    :try_start_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Context Adapter creation failed."

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_1
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_2
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    :array_3
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method

.method public static LJJJJZI(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/038B;->LJ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "mInitialApplication"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v4}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_1
    sget-object v0, LX/038B;->LIZJ:Ljava/io/File;

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJJJLIIL()LX/07rv;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Cronet/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "107.0.5273.2@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "aaaa579f"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aget-object v1, v1, v0

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v1, v1, v0

    new-instance v0, LX/07rv;

    invoke-direct {v0, v1}, LX/07rv;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static LJJJLZIJ(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    const-string v5, ""

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static LJJJZ(Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;)J
    .locals 44

    const-string v27, ""

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJJZI(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :cond_0
    move-object/from16 v16, v27

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object/from16 v16, v27

    :goto_0
    iget-object v12, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJ:Ljava/lang/String;

    iget-object v11, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJFF:Ljava/lang/String;

    iget-boolean v9, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJI:Z

    if-eqz v9, :cond_1

    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LIZ:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Cronet/TTNetVersion:61c46069 2026-11-11 QuicVersion:11b0c8c6 2026-10-27"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    :cond_1
    iget-boolean v10, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJII:Z

    iget-boolean v8, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIIIIZZ:Z

    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIIIZ:LX/07Nj;

    iget-boolean v0, v0, LX/07Nj;->LLJJIJI:Z

    xor-int/lit8 v30, v0, 0x1

    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :goto_1
    invoke-static {}, LX/01FS;->LIZ()Z

    move-result v0

    const-wide/16 v35, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    :goto_2
    const/16 v23, 0x0

    iget-boolean v6, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIIJJI:Z

    iget-boolean v5, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LIZLLL:Z

    iget v4, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIIL:I

    const/16 v3, 0x14

    if-ne v4, v3, :cond_2

    const/4 v4, 0x0

    :cond_2
    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move/from16 v26, v9

    move/from16 v28, v10

    move/from16 v29, v8

    move/from16 v31, v2

    move-wide/from16 v32, v0

    move-object/from16 v34, v23

    move/from16 v37, v6

    move/from16 v38, v5

    move/from16 v39, v4

    invoke-static/range {v24 .. v39}, LJ/N;->Mmo_MQVE(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J

    move-result-wide v1

    cmp-long v0, v1, v35

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TQI;

    iget-object v4, v0, LX/1TQI;->LIZ:Ljava/lang/String;

    iget v3, v0, LX/1TQI;->LIZIZ:I

    iget v0, v0, LX/1TQI;->LIZJ:I

    invoke-static {v1, v2, v4, v3, v0}, LJ/N;->M6WZ7Wt0(JLjava/lang/String;II)V

    goto :goto_3

    :cond_3
    iget-wide v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIIJ:J

    goto :goto_2

    :cond_4
    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIIIZ:LX/07Nj;

    iget v2, v0, LX/07Nj;->LL:I

    goto :goto_1

    :cond_5
    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIJI:Ljava/util/ArrayList;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[B

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[B

    :goto_4
    iget-object v3, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIL:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/ttnet/org/chromium/net/TTThreadConfigInfoProvider$ThreadConfigInfo;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v23

    :cond_6
    iget v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIIJZLJL:I

    move/from16 p0, v0

    iget-boolean v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIILIIL:Z

    move/from16 v43, v0

    iget-boolean v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIILJJIL:Z

    move/from16 v42, v0

    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJ:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIJ:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-boolean v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJI:Z

    move/from16 v39, v0

    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIL:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIFFI:Z

    move/from16 v19, v0

    iget-boolean v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIIZ:Z

    move/from16 v18, v0

    iget-boolean v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIIZI:Z

    move/from16 v17, v0

    iget-object v15, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIJ:Ljava/lang/String;

    iget-object v14, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIJIIJI:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    iget-wide v5, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIJLIJ:J

    iget-boolean v12, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIJIIJIL:Z

    iget-boolean v11, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIJIL:Z

    iget-boolean v10, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJIJL:Z

    iget-object v9, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJJ:Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;

    iget-wide v3, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJJI:J

    iget-boolean v8, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJJIL:Z

    iget-object v0, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJJJ:Ljava/lang/String;

    move-object/from16 v22, v13

    move/from16 v24, v19

    move/from16 v25, v18

    move/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-wide/from16 v29, v5

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v10

    move-object/from16 v34, v9

    move-wide/from16 v35, v3

    move/from16 v37, v8

    move-object/from16 v38, v0

    move-wide v11, v1

    move/from16 v13, p0

    move/from16 v14, v43

    move/from16 v15, v42

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move/from16 v19, v39

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    invoke-static/range {v11 .. v38}, LJ/N;->MawZO189(JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[[B[Ljava/lang/Object;ZZZLjava/lang/String;Ljava/lang/Object;JZZZLjava/lang/Object;JZLjava/lang/String;)V

    iget-object v3, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJIJJ:Ljava/util/Map;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [B

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v1, v2, v4, v3, v0}, LJ/N;->MTZ7mkhc(J[Ljava/lang/String;[B[B)V

    goto :goto_5

    :cond_7
    move-object/from16 v13, v23

    goto/16 :goto_4

    :cond_8
    iget-wide v3, v7, Lcom/ttnet/org/chromium/net/impl/CronetEngineBuilderImpl;->LJJII:J

    invoke-static {v3, v4}, LJ/N;->MjS9m1YQ(J)V

    return-wide v1

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v23

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Experimental options parsing failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private addSecurityFactor(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v0, p2

    if-ge v2, v0, :cond_0

    aget-object v1, p2, v2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    aget-object v0, p2, v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJLIIIIJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v5

    add-int/lit8 v1, v5, 0x1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v5, v5, 0x2

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method private handleApiResult(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJJZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 7

    move/from16 v5, p33

    move-wide/from16 v0, p13

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJ:LX/07Nw;

    if-eqz v2, :cond_0

    sget-object v2, LX/06L3;->LJJJJZ:LX/06Nz;

    invoke-interface {v2}, LX/06Nz;->create()LX/06L3;

    move-result-object v4

    iput-object p3, v4, LX/06L3;->LJJIJIIJIL:Ljava/lang/String;

    iput-object p4, v4, LX/06L3;->LJIJ:Ljava/lang/String;

    iput-wide p5, v4, LX/06L3;->LJ:J

    iput-wide p5, v4, LX/06L3;->LJFF:J

    iput-wide p7, v4, LX/06L3;->LJI:J

    iget-object v6, v4, LX/06L3;->LIZLLL:LX/05WM;

    iget-object v2, v6, LX/05WM;->LJLILLLLZI:LX/06RF;

    iget-object v2, v2, LX/06RF;->LIZ:LX/06re;

    iput-wide p7, v2, LX/06re;->LJIIJJI:J

    iput-wide v0, v4, LX/06L3;->LJIIIZ:J

    iput-wide v0, v2, LX/06re;->LJIL:J

    move-wide/from16 v2, p15

    invoke-virtual {v6, v2, v3}, LX/05WM;->LJJIZ(J)V

    iget-object v6, v4, LX/06L3;->LIZLLL:LX/05WM;

    move-wide/from16 v2, p17

    invoke-virtual {v6, v2, v3}, LX/05WM;->LJJJIL(J)V

    iget-object v6, v4, LX/06L3;->LIZLLL:LX/05WM;

    move-wide/from16 v2, p19

    invoke-virtual {v6, v2, v3}, LX/05WM;->LJJJJI(J)V

    iget-object v6, v4, LX/06L3;->LIZLLL:LX/05WM;

    move-wide/from16 v2, p21

    invoke-virtual {v6, v2, v3}, LX/05WM;->LJJJI(J)V

    iget-object v6, v4, LX/06L3;->LIZLLL:LX/05WM;

    move-wide/from16 v2, p26

    invoke-virtual {v6, v2, v3}, LX/05WM;->LJJJJ(J)V

    iget-object v6, v4, LX/06L3;->LIZLLL:LX/05WM;

    move-wide/from16 v2, p23

    invoke-virtual {v6, v2, v3}, LX/05WM;->LJJJ(J)V

    iget-object v2, v4, LX/06L3;->LIZLLL:LX/05WM;

    sub-long/2addr v0, p7

    invoke-virtual {v2, v0, v1}, LX/05WM;->LJJJJIZL(J)V

    iget-object v0, v4, LX/06L3;->LIZLLL:LX/05WM;

    move-object/from16 v1, p30

    invoke-virtual {v0, v1}, LX/05WM;->LJJJJJ(Ljava/lang/String;)V

    move-wide/from16 v0, p9

    iput-wide v0, v4, LX/06L3;->LJII:J

    move-wide/from16 v0, p11

    iput-wide v0, v4, LX/06L3;->LJIIIIZZ:J

    move/from16 v0, p25

    iput-boolean v0, v4, LX/06L3;->LJJI:Z

    move-wide/from16 v0, p28

    iput-wide v0, v4, LX/06L3;->LJIJJ:J

    move-object/from16 v0, p31

    iput-object v0, v4, LX/06L3;->LJJIIZI:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, v4, LX/06L3;->LJJIJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v4, LX/06L3;->LJJIFFI:I

    if-eqz p1, :cond_1

    invoke-static {p2, v4}, LX/03y2;->LJIIJ(Ljava/lang/String;LX/06L3;)V

    :cond_0
    return-void

    :cond_1
    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "monitor"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance v3, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception in CronetUrlRequest: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p34

    invoke-direct {v3, v0, v5, v1}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v3}, LX/0AxT;->getErrorCode()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :goto_1
    invoke-static {p2, v4, v3}, LX/03y2;->LJII(Ljava/lang/String;LX/06L3;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    new-instance v2, Ljava/net/UnknownHostException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    new-instance v2, Ljava/net/ConnectException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    new-instance v2, Ljava/net/SocketTimeoutException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    new-instance v2, Ljava/net/ConnectException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    new-instance v2, Lorg/apache/http/conn/ConnectTimeoutException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/apache/http/conn/ConnectTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    new-instance v2, Ljava/net/SocketException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "reset by peer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    new-instance v2, Ljava/net/NoRouteToHostException;

    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/NetworkExceptionImpl;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object v3, v2

    goto :goto_1

    :pswitch_7
    const/4 v5, 0x1

    goto :goto_0

    :pswitch_8
    const/4 v5, 0x2

    goto :goto_0

    :pswitch_9
    const/4 v5, 0x3

    goto/16 :goto_0

    :pswitch_a
    const/4 v5, 0x4

    goto/16 :goto_0

    :pswitch_b
    const/4 v5, 0x5

    goto/16 :goto_0

    :pswitch_c
    const/4 v5, 0x6

    goto/16 :goto_0

    :pswitch_d
    const/4 v5, 0x7

    goto/16 :goto_0

    :pswitch_e
    const/16 v5, 0x8

    goto/16 :goto_0

    :pswitch_f
    const/16 v5, 0x9

    goto/16 :goto_0

    :pswitch_10
    const/16 v5, 0xa

    goto/16 :goto_0

    :pswitch_11
    const/16 v5, 0xb

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method private handleApiSample(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJ:LX/07Nw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private initNetworkThread()V
    .locals 4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJ:Ljava/lang/Thread;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZIZ:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ChromiumNet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setName(Ljava/lang/Thread;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    check-cast v0, Lorg/chromium/f;

    iget-boolean v0, v0, Lorg/chromium/f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetAppProviderManager"

    const-string v0, "onCronetBootSucceed "

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onCronetBootSucceed()V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "onCronetBootSucceed"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onClientIPChanged(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    check-cast v0, Lorg/chromium/f;

    iget-boolean v0, v0, Lorg/chromium/f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetAppProviderManager"

    const-string v0, "onClientIPChanged "

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onClientIPChanged(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v5

    const-string v4, "onClientIPChanged"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-interface {v5, v4, v2, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onColdStartFinish()V
    .locals 4

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    check-cast v0, Lorg/chromium/f;

    iget-boolean v0, v0, Lorg/chromium/f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetAppProviderManager"

    const-string v0, "onColdStartFinish "

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onColdStartFinish()V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "onColdStartFinish"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onContextInitCompleted(JJJJJJJJJJJJJJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    sput-object p33, LX/07o6;->LJ:Ljava/lang/String;

    sput-object p34, LX/07o6;->LJFF:Ljava/lang/String;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZIZ:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_3

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    iput v0, v2, LX/06is;->LIZJ:I

    sget-wide v0, LX/07o6;->LIZJ:J

    iput-wide v0, v2, LX/06is;->LJJIJIIJI:J

    sget-wide v0, LX/07o6;->LIZLLL:J

    iput-wide v0, v2, LX/06is;->LJJIJIIJIL:J

    sget-wide v0, LX/07o6;->LIZ:J

    iput-wide v0, v2, LX/06is;->LJJIJIL:J

    sget-wide v0, LX/07o6;->LIZIZ:J

    iput-wide v0, v2, LX/06is;->LJJIJL:J

    sget-object v0, LX/07o6;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/06is;->LJJIJLIJ:Ljava/lang/String;

    sget-object v0, LX/07o6;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/06is;->LJJIZ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/06is;->LJJIL:J

    iput-wide p1, v2, LX/06is;->LJJJI:J

    iput-wide p3, v2, LX/06is;->LJJJIL:J

    iput-wide p5, v2, LX/06is;->LJJJJ:J

    move-wide/from16 v0, p7

    iput-wide v0, v2, LX/06is;->LJJJ:J

    move-wide/from16 v0, p9

    iput-wide v0, v2, LX/06is;->LJJJJI:J

    move-wide/from16 v0, p11

    iput-wide v0, v2, LX/06is;->LJJJJIZL:J

    move-wide/from16 v0, p13

    iput-wide v0, v2, LX/06is;->LJJJJJ:J

    move-wide/from16 v0, p15

    iput-wide v0, v2, LX/06is;->LJJJJJL:J

    move-wide/from16 v0, p17

    iput-wide v0, v2, LX/06is;->LJJJJL:J

    move-wide/from16 v0, p19

    iput-wide v0, v2, LX/06is;->LJJJJLI:J

    move-wide/from16 v0, p21

    iput-wide v0, v2, LX/06is;->LJJJJLL:J

    move-wide/from16 v0, p23

    iput-wide v0, v2, LX/06is;->LJJJJZ:J

    move-wide/from16 v0, p25

    iput-wide v0, v2, LX/06is;->LJJJJZI:J

    move-wide/from16 v0, p27

    iput-wide v0, v2, LX/06is;->LJJJLIIL:J

    move-wide/from16 v0, p29

    iput-wide v0, v2, LX/06is;->LJJJLL:J

    move-wide/from16 v0, p31

    iput-wide v0, v2, LX/06is;->LJJJLZIJ:J

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAppStartTime()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getAppStartTime"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-wide/16 v1, -0x1

    :goto_0
    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v6

    iget-wide v3, v6, LX/06is;->LIZLLL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJFF:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJI:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJII:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIIIIZZ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIIIZ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIIJ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIIJJI:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIILIIL:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIILJJIL:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIILL:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIILLIIL:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIIZILJ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIJ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIJI:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIJJ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIJJLI:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJIL:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJJ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJJI:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJJIFFI:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJJII:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJJIII:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJJIIJ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJJIIJZLJL:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJJIIZ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJJIIZI:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget-wide v3, v6, LX/06is;->LJJIJ:J

    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    invoke-virtual {v0}, LX/06is;->LIZ()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/06is;->LJFF()LX/06is;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06is;->LIZIZ(J)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, LX/06is;->LJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/06is;->LJJJZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0nuX;

    invoke-direct {v0}, LX/0nuX;-><init>()V

    invoke-virtual {v0}, LX/04Vh;->LIZ()V

    :cond_2
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v2

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttnet_init"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/c;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v2

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttnet_init_v2"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/c;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    sget-object v4, LX/04Tz;->LIZLLL:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lorg/chromium/e;

    invoke-direct {v3, v1, v2}, Lorg/chromium/e;-><init>(J)V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, LX/06is;->LJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/06is;->LJJJZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0nuX;

    invoke-direct {v0}, LX/0nuX;-><init>()V

    invoke-virtual {v0}, LX/04Vh;->LIZ()V

    return-void
.end method

.method private onDropReasonChanged(Z[I)V
    .locals 8

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->boxed()Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    check-cast v0, Lorg/chromium/f;

    iget-boolean v0, v0, Lorg/chromium/f;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDropReasonChanged "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Drop Reason List "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onDropReasonChanged(ZLjava/util/List;)V

    return-void

    :cond_2
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v6

    const-string v5, "onDropReasonChanged"

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-class v0, Ljava/util/List;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    aput-object v7, v1, v2

    invoke-interface {v6, v5, v4, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method private onEffectiveConnectionTypeChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIIIZZ:I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07Os;->LIZ(I)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onGetAppInfo()Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;
    .locals 8

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIII:Lcom/ttnet/org/chromium/net/TTAppInfoProvider;

    const/4 v2, 0x0

    if-eqz v5, :cond_48

    check-cast v5, Lorg/chromium/a;

    :try_start_0
    const-class v1, Lorg/chromium/a;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;-><init>()V

    iput-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_b

    const-string v0, ""

    :goto_0
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LIZ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_9

    const-string v0, ""

    :goto_1
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIL:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_7

    const-string v0, ""

    :goto_2
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_5

    const-string v0, ""

    :goto_3
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJI:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_3

    const-string v0, ""

    :goto_4
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_1

    const-string v0, ""

    :goto_5
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIJI:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_2
    const-string v0, "getDeviceId"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_3
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getChannel()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    const-string v0, "getChannel"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v0, "getSdkVersion"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getSdkAppId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v0, "getSdkAppId"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAppName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const-string v0, "getAppName"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAppId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-string v0, "getAppId"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_6
    :try_start_3
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getIsDropFirstTnc()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_d
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getIsDropFirstTnc"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_e
    move-object v0, v2

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    const-string v0, ""

    :goto_7
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIIZI:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_39

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_38

    const-string v0, ""

    :goto_8
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIIZ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_37

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_36

    const-string v0, ""

    :goto_9
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LIZIZ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_35

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_34

    const-string v0, ""

    :goto_a
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIJJLI:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_33

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_32

    const-string v0, ""

    :goto_b
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJII:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_31

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_30

    const-string v0, ""

    :goto_c
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIII:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_2e

    const-string v0, ""

    :goto_d
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIJJ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_2c

    const-string v0, ""

    :goto_e
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIJ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_2a

    const-string v0, ""

    :goto_f
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIFFI:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_29

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_28

    const-string v0, ""

    :goto_10
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIIZILJ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_27

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_26

    const-string v0, ""

    :goto_11
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LIZJ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_25

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_24

    const-string v0, ""

    :goto_12
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIIJ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_23

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_22

    const-string v0, ""

    :goto_13
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LIZLLL:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_21

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_20

    const-string v0, ""

    :goto_14
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_1e

    const-string v0, ""

    :goto_15
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIJ:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_1c

    const-string v1, ""

    :goto_16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_f
    iput-object v1, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIIL:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_1a

    const-string v1, ""

    :goto_17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_10
    iput-object v1, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIILIIL:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_19

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_18

    const-string v1, ""

    :goto_18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    :cond_11
    iput-object v1, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIILJJIL:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_17

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_16

    const-string v0, ""

    :goto_19
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIILL:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_15

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_14

    const-string v0, ""

    :goto_1a
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIJIL:Ljava/lang/String;

    iget-object v3, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_12

    const-string v0, ""

    :goto_1b
    iput-object v0, v3, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIILLIIL:Ljava/lang/String;

    iget-object v1, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    const-string v0, "0"

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIJL:Ljava/lang/String;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1c

    :cond_12
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getHttpDnsRequestFlags()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_13
    const-string v0, "getHttpDnsRequestFlags"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_14
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getTNCRequestFlags()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_15
    const-string v0, "getTNCRequestFlags"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_16
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAppInitialRegionInfo()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_17
    const-string v0, "getAppInitialRegionInfo"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_18
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getCarrierRegion()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_18

    :cond_19
    const-string v0, "getCarrierRegion"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_18

    :cond_1a
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getSysRegion()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_17

    :cond_1b
    const-string v0, "getSysRegion"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_17

    :cond_1c
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getRegion()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_16

    :cond_1d
    const-string v0, "getRegion"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_16

    :cond_1e
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getStoreIdc()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :cond_1f
    const-string v0, "getStoreIdc"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :cond_20
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getManifestVersionCode()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_14

    :cond_21
    const-string v0, "getManifestVersionCode"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_14

    :cond_22
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getUpdateVersionCode()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_23
    const-string v0, "getUpdateVersionCode"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_24
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getVersionName()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_12

    :cond_25
    const-string v0, "getVersionName"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_12

    :cond_26
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_27
    const-string v0, "getVersionCode"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_28
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_29
    const-string v0, "getUserId"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_2a
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getOSVersion()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_2b
    const-string v0, "getOSVersion"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_f

    :cond_2c
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getOSApi()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_2d
    const-string v0, "getOSApi"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e

    :cond_2e
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getNetAccessType()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_2f
    const-string v0, "getNetAccessType"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :cond_30
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_31
    const-string v0, "getDeviceModel"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_32
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getDeviceBrand()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_33
    const-string v0, "getDeviceBrand"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_34
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_35
    const-string v0, "getDeviceType"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_36
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_37
    const-string v0, "getDevicePlatform"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_38
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getAbi()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_39
    const-string v0, "getAbi"

    invoke-virtual {v1, v0}, Lorg/chromium/c;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_1c
    :try_start_5
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-nez v0, :cond_3a

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    goto :goto_1d

    :cond_3a
    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getGetDomainDependHostMap()Ljava/util/Map;

    move-result-object v6

    goto :goto_1d

    :cond_3b
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_3c

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    goto :goto_1d

    :cond_3c
    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getGetDomainDependHostMap"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    goto :goto_1d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :goto_1d
    if-eqz v6, :cond_3d

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v1, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    const-string v0, "first"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJI:Ljava/lang/String;

    iget-object v1, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    const-string/jumbo v0, "second"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJII:Ljava/lang/String;

    iget-object v1, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    const-string/jumbo v0, "third"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    const-string v0, "httpdns"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    const-string v0, "boe"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIIJ:Ljava/lang/String;

    iget-object v1, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    const-string v0, "boe_https"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJIIJJI:Ljava/lang/String;

    :cond_3d
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->getTNCRequestHeader()Ljava/util/Map;

    move-result-object v2

    goto :goto_1e

    :cond_3e
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v1

    const-string v0, "getTNCRequestHeader"

    invoke-interface {v1, v0}, LX/07Kf;->LIZ(Ljava/lang/String;)LX/07Kf;

    invoke-interface {v1}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object v2, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_3f
    :goto_1e
    :try_start_8
    const-string v3, ""

    if-eqz v2, :cond_40

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    :cond_40
    const-string v2, ""

    if-eqz v6, :cond_41

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    const-string v0, "first"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/chromium/a;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_41
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cookie:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_42
    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    iput-object v3, v0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIJIIJI:Ljava/lang/String;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/c;->LIZJ()Ljava/util/Map;

    move-result-object v1

    const-string v4, ""

    if-eqz v1, :cond_43

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\r\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_20

    :cond_43
    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    iput-object v4, v0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/c;->LIZ()Ljava/util/List;

    move-result-object v3

    const-string v7, ""

    if-eqz v3, :cond_46

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x5

    if-le v0, v6, :cond_44

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetAppInfoProvider"

    const-string v0, "ab sdk version count must less than 5"

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_45
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, v3, 0x1

    if-gt v3, v6, :cond_46

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    goto :goto_21

    :cond_46
    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    iput-object v7, v0, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->LJFF:Ljava/lang/String;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AppInfo{, mUserId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mAppId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mOSApi=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getOSApi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mDeviceId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mNetAccessType=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getNetAccessType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mVersionCode=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mDeviceType=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mAppName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mSdkAppID=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getSdkAppID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mSdkVersion=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getSdkVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mChannel=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mOSVersion=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getOSVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mAbi=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getAbi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mDevicePlatform=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mDeviceBrand=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mDeviceModel=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mVersionName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getVersionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mUpdateVersionCode=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getUpdateVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, ", mManifestVersionCode=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;->getManifestVersionCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v3

    const-string v2, "CronetAppInfoProvider"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "get appinfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :cond_47
    :goto_22
    iget-object v2, v5, Lorg/chromium/a;->LIZ:Lcom/ttnet/org/chromium/net/TTAppInfoProvider$AppInfo;

    :cond_48
    return-object v2
.end method

.method private onGroupRTTOrThroughputEstimatesComputed([Ljava/lang/String;[I[I)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJJ:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJJLI:[I

    iput-object p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIL:[I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onMultiNetworkStateChanged(II)V
    .locals 7

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMultiNetworkStateChanged, prev state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curr state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onMultiNetworkStateChanged(II)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v6

    const-string v5, "onMultiNetworkStateChanged"

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v6, v5, v4, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    invoke-interface {v6}, LX/07Kf;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onNQLChanged(I)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILLIIL:I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07Os;->LIZIZ(I)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onNetworkQualityRttAndThroughputNotified(III)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIZILJ:I

    iput p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJ:I

    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJI:I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/07Os;->LIZJ(III)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onNetworkQualityTypeChangedV3(I)V
    .locals 9

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIIIZZ:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onNetworkQualityTypeChangedV3, network_quality_type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_1
    sget-boolean v0, LX/03y2;->LIZJ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "notifyNQTChanged"

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onEffectiveConnectionTypeChangedOnIOThread(I)V

    invoke-static {}, LX/074U;->LIZ()LX/07Kf;

    move-result-object v3

    new-array v2, v7, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v8

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-interface {v3, v6, v2, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v5

    const-string v3, "onEffectiveConnectionTypeChangedOnIOThread"

    new-array v2, v7, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v2, v8

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-interface {v5, v3, v2, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/074U;->LIZ()LX/07Kf;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    new-array v2, v7, [Ljava/lang/Class;

    aput-object v4, v2, v8

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-interface {v3, v6, v2, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    return-void

    :catch_0
    move-exception v0

    new-instance v2, LX/0K0P;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0K0P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method private onPacketLossComputed(IDDDD)V
    .locals 12

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v1

    move v3, p1

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Error protocol from native. Protocol: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v0}, LX/07p7;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJ:[D

    move-wide v4, p2

    aput-wide v4, v0, v3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJI:[D

    move-wide/from16 v6, p4

    aput-wide v6, v0, v3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIFFI:[D

    move-wide/from16 v8, p6

    aput-wide v8, v0, v3

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJII:[D

    move-wide/from16 v10, p8

    aput-wide v10, v0, v3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v2, :cond_1

    invoke-virtual/range {v2 .. v11}, LX/07Os;->LIZLLL(IDDDD)V

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onPublicIPsChanged([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, p1

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    array-length v0, p2

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v8, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v7, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    check-cast v0, Lorg/chromium/f;

    iget-boolean v0, v0, Lorg/chromium/f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetAppProviderManager"

    const-string v0, "onPublicIPsChanged "

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8, v7}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onPublicIPsChanged(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v6

    const-string v5, "onPublicIPsChanged"

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Class;

    const-class v0, Ljava/util/List;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-class v0, Ljava/util/List;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v8, v0, v2

    aput-object v7, v0, v1

    invoke-interface {v6, v5, v3, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onRTTOrThroughputEstimatesComputed(III)V
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput p1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIIZ:I

    iput p2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIJ:I

    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIJJI:I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/07Os;->LJ(III)V

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onRttObservation(IJI)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIL:LX/07nY;

    invoke-virtual {v0}, LX/07nY;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, LX/07tJ;

    invoke-virtual {v1}, LX/07tJ;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-virtual {v1}, LX/07tJ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eXY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onSendAppMonitorEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJ:LX/07Nw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/chromium/c;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    check-cast v0, Lorg/chromium/f;

    iget-boolean v0, v0, Lorg/chromium/f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetAppProviderManager"

    const-string v0, "onStoreIdcChanged "

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    move-object/from16 v16, p6

    move-object/from16 v15, p5

    move-object/from16 v14, p4

    move-object/from16 v13, p3

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    if-eqz v0, :cond_1

    iget-object v10, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v10, :cond_2

    invoke-interface/range {v10 .. v16}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v6

    const-string v5, "onStoreIdcChanged"

    const/4 v7, 0x6

    new-array v4, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v10, 0x0

    aput-object v0, v4, v10

    const-class v0, Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v0, v4, v9

    const-class v0, Ljava/lang/String;

    const/4 v8, 0x2

    aput-object v0, v4, v8

    const-class v0, Ljava/lang/String;

    const/4 v3, 0x3

    aput-object v0, v4, v3

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x4

    aput-object v0, v4, v2

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x5

    aput-object v0, v4, v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v11, v0, v10

    aput-object v12, v0, v9

    aput-object v13, v0, v8

    aput-object v14, v0, v3

    aput-object v15, v0, v2

    aput-object v16, v0, v1

    invoke-interface {v6, v5, v4, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onTLBDecompressFail()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/retrofit2/mime/TTRequestCompressManager;->setGlobalForbidenCompress()V

    :cond_0
    return-void
.end method

.method private onTNCConfigChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    check-cast v0, Lorg/chromium/f;

    iget-boolean v0, v0, Lorg/chromium/f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onServerConfigUpdated json = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onServerConfigEtagChanged(Ljava/lang/String;)V

    iget-object v0, v6, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    invoke-interface {v0, p3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onServerConfigABTestChanged(Ljava/lang/String;)V

    iget-object v0, v6, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onServerConfigUpdated(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v6, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v3

    const-string v2, "onServerConfigEtagChanged"

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p2, v0, v5

    invoke-interface {v3, v2, v1, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    iget-object v0, v6, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v3

    const-string v2, "onServerConfigABTestChanged"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v5

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p3, v0, v5

    invoke-interface {v3, v2, v1, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    iget-object v0, v6, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v3

    const-string v2, "onServerConfigUpdated"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v1, v5

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v5

    invoke-interface {v3, v2, v1, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onTNCRequestSucceeded(ZZI)V
    .locals 8

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onTncRequestSucceeded(ZZI)V

    return-void

    :cond_0
    iget-object v0, v1, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v7

    const-string v6, "onTncRequestSucceeded"

    const/4 v1, 0x3

    new-array v5, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v5, v4

    const/4 v3, 0x1

    aput-object v0, v5, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x2

    aput-object v0, v5, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v7, v6, v5, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    invoke-interface {v7}, LX/07Kf;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method private onTNCUpdateFailed([Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    check-cast v0, Lorg/chromium/f;

    iget-boolean v0, v0, Lorg/chromium/f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    const-string v1, "CronetAppProviderManager"

    const-string v0, "onTNCUpdateFailed "

    invoke-virtual {v2, v1, v0}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    :try_start_0
    array-length v0, p1

    if-lez v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onTNCUpdateFailed(Ljava/util/ArrayList;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v6

    const-string v5, "onTNCUpdateFailed"

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Class;

    const-class v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v7, v0, v2

    aput-object p2, v0, v1

    invoke-interface {v6, v5, v3, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;III[Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onTTDnsResolveResult, uuid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " host: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, p2

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p3

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ips: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p6

    array-length v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    array-length v0, v2

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTTDnsResolveResult info uuid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    move-object/from16 v19, p7

    move/from16 v17, p5

    move/from16 v16, p4

    if-eqz v0, :cond_1

    iget-object v12, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v12, :cond_2

    move-object/from16 v18, v6

    invoke-interface/range {v12 .. v19}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onTTDnsResolveResult(Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v7

    const-string v5, "onTTDnsResolveResult"

    const/4 v1, 0x7

    new-array v4, v1, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v0, v4, v12

    const-class v0, Ljava/lang/String;

    const/4 v11, 0x1

    aput-object v0, v4, v11

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x2

    aput-object v0, v4, v10

    const/4 v9, 0x3

    aput-object v0, v4, v9

    const/4 v8, 0x4

    aput-object v0, v4, v8

    const-class v0, Ljava/util/List;

    const/4 v3, 0x5

    aput-object v0, v4, v3

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x6

    aput-object v0, v4, v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v13, v1, v12

    aput-object v14, v1, v11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v6, v1, v3

    aput-object v19, v1, v2

    invoke-interface {v7, v5, v4, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onTTNetDetectInfoChanged(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    check-cast v0, Lorg/chromium/f;

    iget-boolean v0, v0, Lorg/chromium/f;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTTNetDetectInfoChanged info str = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onTTNetDetectInfoChanged(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v5

    const-string v4, "onTTNetDetectInfoChanged"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-interface {v5, v4, v2, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onThreadIdChanged([I)V
    .locals 7

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIZI:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :goto_0
    :try_start_0
    array-length v0, p1

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-ge v4, v0, :cond_3

    invoke-static {}, LX/07wY;->values()[LX/07wY;

    move-result-object v1

    aget v0, p1, v4

    aget-object v6, v1, v0

    add-int/lit8 v0, v4, 0x1

    aget v2, p1, v0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJI:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    if-eqz v0, :cond_2

    sget-object v1, LX/1aFW;->LIZ:[I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aFV;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    invoke-interface {v0, v2}, LX/0Oof;->resetCoreBind(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    invoke-interface {v0, v2}, LX/0Oof;->bindLittleCore(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    invoke-interface {v0, v2}, LX/0Oof;->bindBigCore(I)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onThroughputObservation(IJI)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILIIL:LX/07nY;

    invoke-virtual {v0}, LX/07nY;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, LX/07tJ;

    invoke-virtual {v1}, LX/07tJ;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    invoke-virtual {v1}, LX/07tJ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1eXa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private onUrlDispatchComplete(Lcom/ttnet/org/chromium/net/impl/URLDispatch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p1, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LIZ:Ljava/lang/String;

    iput-object p3, p1, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LIZJ:Ljava/lang/String;

    iput-object p4, p1, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LIZIZ:Ljava/lang/String;

    iput-object p5, p1, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/0PQY;

    invoke-direct {v1, p1}, LX/0PQY;-><init>(Lcom/ttnet/org/chromium/net/impl/URLDispatch;)V

    :try_start_0
    iget-object v0, p1, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LJ:LX/04Vs;

    invoke-virtual {v0, v1}, LX/04Vs;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const-string v0, "Exception URLDispatch resume "

    invoke-static {v0, v1}, LX/07p7;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private onUserSpecifiedNetworkEnabled(Z)V
    .locals 6

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUserSpecifiedNetworkEnabled, enable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onUserSpecifiedNetworkEnabled(Z)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v5

    const-string v4, "onUserSpecifiedNetworkEnabled"

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v5, v4, v3, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method private onWiFiToCellStateChanged(II)V
    .locals 7

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWiFiToCellStateChanged, prev state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curr state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onWiFiToCellStateChanged(II)V

    return-void

    :cond_1
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v6

    const-string v5, "onWiFiToCellStateChanged"

    const/4 v1, 0x2

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const/4 v2, 0x1

    aput-object v0, v4, v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {v6, v5, v4, v1}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    invoke-interface {v6}, LX/07Kf;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ttnet/org/chromium/net/f0;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;

    invoke-direct {v0, p0}, Lcom/ttnet/org/chromium/net/impl/TTCronetMpaService;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;)V

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/08Lv;LX/04Vs;)LX/08Lo;
    .locals 1

    new-instance v0, LX/08Ls;

    invoke-direct {v0, p1, p2, p3, p0}, LX/08Ls;-><init>(Ljava/lang/String;LX/08Lv;LX/04Vs;Lcom/ttnet/org/chromium/net/impl/d;)V

    return-object v0
.end method

.method public final LJ(Ljava/net/URL;Ljava/net/Proxy;Z)Ljava/net/URLConnection;
    .locals 4

    invoke-virtual {p2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v0, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v3

    const-string v0, "http"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected protocol:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    new-instance v0, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;

    invoke-direct {v0, p1, p0, p3}, Lcom/ttnet/org/chromium/net/urlconnection/CronetHttpURLConnection;-><init>(Ljava/net/URL;Lcom/ttnet/org/chromium/net/e;Z)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJL:Z

    if-eqz v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    const/4 v1, 0x1

    invoke-static {v2, v3, p0, p1, v1}, LJ/N;->Mt89JXhb(JLjava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJL:Z

    monitor-exit v4

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Unable to start NetLog"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI()V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0}, LJ/N;->ML5dVOOG(JLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJLIJ:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIL:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIL:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJLIJ:Z

    iput-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJL:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final LJII([Ljava/lang/String;[B[BJJ)V
    .locals 4

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static/range {v2 .. v11}, LJ/N;->MWb1lJ5e(JLjava/lang/Object;[Ljava/lang/String;[B[BJJ)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIIZZ(Lcom/ttnet/org/chromium/net/TTSamplingSettingProvider$TTSlaSamplingSetting;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MKYzOUkj(JLjava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIIZ(I)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIZI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-static {}, LX/07wY;->values()[LX/07wY;

    move-result-object v0

    aget-object v2, v0, p1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Oof;->bindBigCore(I)V

    monitor-exit v3

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJIL:Ljava/util/Map;

    sget-object v0, LX/1aFV;->BIG_CORE:LX/1aFV;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJ(I)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIZI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-static {}, LX/07wY;->values()[LX/07wY;

    move-result-object v0

    aget-object v2, v0, p1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Oof;->bindLittleCore(I)V

    monitor-exit v3

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJIL:Ljava/util/Map;

    sget-object v0, LX/1aFV;->LITTLE_CORE:LX/1aFV;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0}, LJ/N;->MK0SE_Ub(JLjava/lang/Object;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIIL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static/range {v2 .. v10}, LJ/N;->M2ni33Tk(JLjava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILIIL(I)D
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJLI(I)V

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIFFI:[D

    aget-wide v0, v0, p1

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIILJJIL(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJLI(I)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    return-void
.end method

.method public final LJIILL()I
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIJJI:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL()I
    .locals 2

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIIIZZ:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIZILJ()I
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIZILJ:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJ()I
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJI:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJI()I
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJ:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJJ()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[I>;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJFF:Z

    if-eqz v0, :cond_2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v6, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJJ:[Ljava/lang/String;

    if-nez v0, :cond_0

    monitor-exit v6

    return-object v7

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJJ:[Ljava/lang/String;

    array-length v0, v3

    if-ge v4, v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIJJLI:[I

    aget v0, v0, v4

    aput v0, v2, v5

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIL:[I

    aget v1, v0, v4

    const/4 v0, 0x1

    aput v1, v2, v0

    aget-object v0, v3, v4

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v6

    return-object v7

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJJLI()I
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIIZ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIL()I
    .locals 2

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIILLIIL:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJ()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LJ/N;->MlOQJZ8w()[J

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, v4, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v5

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJI()I
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJIIJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIFFI(I)D
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJLI(I)V

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJ:[D

    aget-wide v0, v0, p1

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJII(I)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJLI(I)V

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    return-void
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static/range {v2 .. v10}, LJ/N;->MU6k4d25(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    const/4 v6, 0x1

    move-object v4, p0

    iget-object v1, v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v4}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    iget-wide v2, v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {p2}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLZIJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    move-object v5, p1

    invoke-static/range {v2 .. v7}, LJ/N;->MBtj30QU(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->Mcfn2q8$(JLjava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MPONMQm_(JLjava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJ(I)V
    .locals 4

    iget-object v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIZI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    if-nez v0, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-static {}, LX/07wY;->values()[LX/07wY;

    move-result-object v0

    aget-object v2, v0, p1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJ:LX/0Oof;

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Oof;->resetCoreBind(I)V

    monitor-exit v3

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIIJIL:Ljava/util/Map;

    sget-object v0, LX/1aFV;->CANCEL_BIND:LX/1aFV;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJIIJI(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MWOUQ7KG(JLjava/lang/Object;Z)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJIIJIL(J)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Set alog func addr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/07p7;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1, p2}, LJ/N;->Me3xdZoU(JLjava/lang/Object;J)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJIL(I)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MksRT8QX(JLjava/lang/Object;I)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJL()V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0}, LJ/N;->MaSOyuXL(JLjava/lang/Object;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MlH1XMiR(JLjava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIL(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->Mj4Pi_Pa(JLjava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1, p2}, LJ/N;->MhbNiNFL(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJJ(JJJJJJJJ)V
    .locals 4

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {v2 .. v20}, LJ/N;->MIs1FVFz(JLjava/lang/Object;JJJJJJJJ)V

    monitor-exit v1

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :goto_1
    throw v0
.end method

.method public final LJJJI([Ljava/lang/String;IJ)V
    .locals 4

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static/range {v2 .. v8}, LJ/N;->MiGn0DCY(JLjava/lang/Object;[Ljava/lang/String;IJ)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJJIL([Ljava/lang/String;I)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1, p2}, LJ/N;->MohL$06P(JLjava/lang/Object;[Ljava/lang/String;I)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJJJ(Z)V
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MN8yyQkr(JLjava/lang/Object;Z)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJJJI([Ljava/lang/String;II)V
    .locals 4

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static/range {v2 .. v7}, LJ/N;->MA5SsGAv(JLjava/lang/Object;[Ljava/lang/String;II)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJJJIZL(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    invoke-static {p4}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLZIJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p4

    invoke-static/range {v2 .. v8}, LJ/N;->MH0muaR3(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJJJJ(ILjava/lang/String;Z)Ljava/util/Map;
    .locals 8

    new-instance v5, Lcom/ttnet/org/chromium/net/impl/URLDispatch;

    invoke-direct {v5}, Lcom/ttnet/org/chromium/net/impl/URLDispatch;-><init>()V

    move-object v4, p0

    iget-object v1, v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v4}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    iget-wide v2, v4, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    move v7, p3

    move-object v6, p2

    invoke-static/range {v2 .. v7}, LJ/N;->MRTGlzo1(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LJ:LX/04Vs;

    if-gtz p1, :cond_0

    const/16 p1, 0x12c

    :cond_0
    invoke-virtual {v0, p1}, LX/04Vs;->LIZ(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "final_url"

    iget-object v0, v5, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "epoch"

    iget-object v0, v5, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "etag"

    iget-object v0, v5, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "ttnet_origin_host"

    iget-object v0, v5, Lcom/ttnet/org/chromium/net/impl/URLDispatch;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJJJJL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static/range {v2 .. v15}, LJ/N;->MqjX8qD1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :goto_1
    throw v0
.end method

.method public final LJJJJL(LX/1abn;Ljava/util/concurrent/Executor;ILjava/util/List;III)Lcom/ttnet/org/chromium/net/g0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1abn;",
            "Ljava/util/concurrent/Executor;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;III)",
            "Lcom/ttnet/org/chromium/net/g0;"
        }
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;

    invoke-direct/range {v0 .. v8}, Lcom/ttnet/org/chromium/net/impl/TTCronetNetExpRequest;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;LX/1abn;Ljava/util/concurrent/Executor;ILjava/util/List;III)V

    return-object v0
.end method

.method public final LJJJJLI(Ljava/lang/String;LX/08Lt;Ljava/util/concurrent/Executor;IZZIZILX/08LN;J)Lcom/ttnet/org/chromium/net/impl/w0;
    .locals 16

    move-wide/from16 v14, p11

    const-wide/16 v1, -0x1

    cmp-long v0, v14, v1

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    iget-wide v14, v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIL:J

    :cond_0
    iget-object v1, v3, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v13, p10

    move/from16 v12, p9

    move/from16 v11, p8

    move/from16 v10, p7

    move/from16 v9, p6

    move/from16 v5, p4

    move-object/from16 v7, p3

    move-object/from16 v6, p2

    move-object/from16 v4, p1

    move/from16 v8, p5

    invoke-direct/range {v2 .. v15}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequest;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;Ljava/lang/String;ILX/08Lt;Ljava/util/concurrent/Executor;ZZIZILX/08LN;J)V

    monitor-exit v1

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    :goto_1
    throw v0
.end method

.method public final LJJJJLL(LX/0IZ7;Ljava/util/concurrent/Executor;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/k0;
    .locals 1

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    invoke-direct/range {v0 .. v16}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;LX/0IZ7;Ljava/util/concurrent/Executor;Ljava/util/List;ILjava/lang/String;JIJLjava/lang/String;ILjava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final LJJJJZ(LX/0IZ7;Ljava/util/concurrent/Executor;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)Lcom/ttnet/org/chromium/net/k0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IZ7;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/ttnet/org/chromium/net/k0;"
        }
    .end annotation

    new-instance v0, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;

    invoke-direct/range {v0 .. v7}, Lcom/ttnet/org/chromium/net/impl/CronetWebsocketConnection;-><init>(Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;LX/0IZ7;Ljava/util/concurrent/Executor;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final LJJJLL()V
    .locals 5

    iget-wide v3, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Engine is shut down."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJL()J
    .locals 3

    iget-object v2, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJJLL()V

    iget-wide v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LIZLLL:J

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJJLI(I)V
    .locals 3

    iget-boolean v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJFF:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error protocol: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network quality estimator must be enabled"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIIJ(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    invoke-static {}, Lorg/chromium/c;->LIZLLL()Lorg/chromium/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/d;->loggerDebug()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/chromium/d;->LIZ()Lorg/chromium/d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCallToAddSecurityFactor info url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CronetAppProviderManager"

    invoke-virtual {v2, v0, v1}, Lorg/chromium/d;->loggerD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    sget-boolean v0, LX/03y2;->LIZJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lorg/chromium/c;->LIZIZ:Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetAppProvider;->onCallToAddSecurityFactor(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    return-object v7

    :cond_2
    iget-object v0, v3, Lorg/chromium/c;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/074U;->LIZJ(Ljava/lang/Object;)LX/07Kf;

    move-result-object v6

    const-string v5, "onCallToAddSecurityFactor"

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-class v0, Ljava/util/Map;

    const/4 v1, 0x1

    aput-object v0, v3, v1

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    invoke-interface {v6, v5, v3, v0}, LX/07Kf;->LIZIZ(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)LX/07Kf;

    invoke-interface {v6}, LX/07Kf;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-object v7
.end method

.method public onRequestInterceptorToStart(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v0, p2

    if-ge v3, v0, :cond_1

    aget-object v1, p2, v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aget-object v0, p2, v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    array-length v0, p3

    if-ge v4, v0, :cond_2

    aget-object v0, p3, v4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/079J;->LIZ:LX/0804;

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    sget-object v0, LX/079J;->LIZ:LX/0804;

    invoke-interface {v0, p1, v1, v2}, LX/0804;->LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/09Jy;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v1, LX/09KA;->LIZ:[I

    iget-object v0, v3, LX/09Jy;->LIZ:LX/09I8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v4, "new_url"

    const/4 v0, 0x1

    const-string v1, "modified"

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-ne v5, v0, :cond_6

    :try_start_1
    sget-object v0, LX/09I8;->BOTH_MODIFIED:LX/09I8;

    invoke-virtual {v0}, LX/09I8;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, LX/09Jy;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    :try_start_3
    iget-object v1, v3, LX/09Jy;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/09Jy;->LIZLLL:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/09Jy;->LIZ(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/09I8;->HEADER_MODIFIED:LX/09I8;

    invoke-virtual {v0}, LX/09I8;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, LX/09Jy;->LIZJ:Ljava/util/Map;

    iget-object v0, v3, LX/09Jy;->LIZLLL:Ljava/util/Set;

    invoke-static {v2, v1, v0}, LX/09Jy;->LIZ(Lorg/json/JSONObject;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    sget-object v0, LX/09I8;->URL_MODIFIED:LX/09I8;

    invoke-virtual {v0}, LX/09I8;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, LX/09Jy;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_6
    :goto_2
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :cond_7
    return-object v5
.end method

.method public onResponseInterceptorToStart(Ljava/lang/String;[Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v0, p2

    if-ge v3, v0, :cond_1

    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v1, p2, v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    aget-object v0, p2, v0

    invoke-direct {v2, v1, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/TreeMap;

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v3, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIIJZLJL:LX/07Os;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/079J;->LIZ:LX/0804;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    sget-object v0, LX/079J;->LIZ:LX/0804;

    invoke-interface {v0, p3, p1, v3}, LX/0804;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-object v5
.end method

.method public stopNetLogCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetUrlRequestContext;->LJJIJIL:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
