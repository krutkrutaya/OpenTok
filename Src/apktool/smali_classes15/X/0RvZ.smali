.class public final LX/0RvZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/0Rva;


# instance fields
.field public LIZ:I

.field public final LIZIZ:LX/0P2l;

.field public final LIZJ:LX/0ISu;

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:Z

.field public LJI:Landroid/content/Context;

.field public LJII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rva;

    invoke-direct {v0}, LX/0Rva;-><init>()V

    sput-object v0, LX/0RvZ;->LJIIIIZZ:LX/0Rva;

    return-void
.end method

.method public constructor <init>(LX/0ISv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0P2l;

    invoke-direct {v0, p0}, LX/0P2l;-><init>(LX/0RvZ;)V

    iput-object v0, p0, LX/0RvZ;->LIZIZ:LX/0P2l;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0RvZ;->LIZLLL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0RvZ;->LJ:J

    iput-boolean v2, p0, LX/0RvZ;->LJFF:Z

    iput-object p1, p0, LX/0RvZ;->LIZJ:LX/0ISu;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0RvZ;->LIZLLL:Z

    if-eqz p1, :cond_0

    iget v0, p0, LX/0RvZ;->LIZ:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    sget-boolean v0, LX/1du1;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0RvZ;->LJ:J

    iget-object v2, p0, LX/0RvZ;->LJI:Landroid/content/Context;

    iget-object v1, p0, LX/0RvZ;->LJII:Ljava/lang/String;

    const-string v0, "audio focus"

    invoke-virtual {p0, v2, v1, v0, v3}, LX/0RvZ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0S7d;

    invoke-direct {v0, v3, v3}, LX/0S7d;-><init>(ZZ)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v1, p0, LX/0RvZ;->LIZJ:LX/0ISu;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0ISv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ISv;

    invoke-interface {v1, p2, p3, p4}, LX/0ISv;->LJJLIIIIJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/0S7d;

    const/4 v0, 0x1

    invoke-direct {v1, p4, v0}, LX/0S7d;-><init>(ZZ)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1, p3, p4}, LX/0ISu;->LJLLLLLL(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0RvZ;->LJIIIIZZ:LX/0Rva;

    iget-object v0, v2, LX/0Rva;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v1, LX/0Rva;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/0Rva;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v0, LX/0S9n;

    invoke-direct {v0}, LX/0S9n;-><init>()V

    invoke-static {v0}, LX/00fM;->j4(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v2, LX/0Rva;->LIZ:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v1, v2, LX/0Rva;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0S9o;

    invoke-direct {v0, p0, p1, p2}, LX/0S9o;-><init>(LX/0RvZ;Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    const-string v2, "audio focus stop"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v2, v0}, LX/0RvZ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0RvZ;->LIZIZ:LX/0P2l;

    sget-object v0, LX/0S9q;->LIZJ:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    const-string v3, "returnFocus error"

    const-string v2, "AudioFocusUtil"

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v1, LX/0S9q;->LIZ:Landroid/media/AudioManager;

    sget-object v0, LX/0S9q;->LIZIZ:LX/0S9r;

    invoke-static {v1, v0}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2, v3}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    sget-object v1, LX/0S9q;->LIZ:Landroid/media/AudioManager;

    sget-object v0, LX/0S9q;->LIZIZ:LX/0S9r;

    invoke-static {v1, v0}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v2, v3}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
