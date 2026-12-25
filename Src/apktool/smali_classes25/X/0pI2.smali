.class public final LX/0pI2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/os/Handler;

.field public final LIZIZ:Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;

.field public LIZJ:I

.field public final LIZLLL:Landroid/content/Context;

.field public final LJ:Landroid/app/ActivityManager;

.field public LJFF:Z

.field public final LJI:Z

.field public final LJII:LX/0pFr;

.field public final LJIIIIZZ:LX/0pI3;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0pN7;Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pI2;->LIZ:Landroid/os/Handler;

    iput-object p4, p0, LX/0pI2;->LIZIZ:Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;

    iget-boolean v3, p4, Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;->enable:Z

    iput-boolean v3, p0, LX/0pI2;->LJI:Z

    new-instance v2, LX/0pFr;

    invoke-direct {v2, p0}, LX/0pFr;-><init>(LX/0pI2;)V

    iput-object v2, p0, LX/0pI2;->LJII:LX/0pFr;

    new-instance v0, LX/0pI3;

    invoke-direct {v0, p3}, LX/0pI3;-><init>(LX/0pN7;)V

    iput-object v0, p0, LX/0pI2;->LJIIIIZZ:LX/0pI3;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/0pI2;->LIZLLL:Landroid/content/Context;

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iput-object v0, p0, LX/0pI2;->LJ:Landroid/app/ActivityManager;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {p0}, LX/0pI2;->LIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget v1, p0, LX/0pI2;->LIZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0pI2;->LJI:Z

    if-eqz v0, :cond_1

    new-instance v4, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v3, p0, LX/0pI2;->LJ:Landroid/app/ActivityManager;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljeVOZ3mNbZIOOG4Yc4R55t7fYNqR5hwUuv1XLvlZieGXFlQ1wicCCz50eQQudYTuXNgdc+bBnGzngXlFf8DVdyyw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v3, v4, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-object v7, p0, LX/0pI2;->LIZIZ:Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;

    iget v0, v7, Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;->deviceNormalMemorySize:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    const-wide/16 v5, 0x0

    if-lez v0, :cond_2

    iget v0, v7, Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;->cacheMaxSize:I

    :goto_0
    int-to-long v2, v0

    cmp-long v0, v2, v5

    if-lez v0, :cond_5

    iget v0, p0, LX/0pI2;->LIZJ:I

    if-nez v0, :cond_5

    const/4 v6, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0pI2;->LJFF:Z

    if-ne v0, v6, :cond_0

    iget-object v0, p0, LX/0pI2;->LJIIIIZZ:LX/0pI3;

    iget-wide v4, v0, LX/0pI3;->LLJJIJIIJIL:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0pI2;->LIZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0pI2;->LJIIIIZZ:LX/0pI3;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0pI2;->LJIIIIZZ:LX/0pI3;

    iput-boolean v6, v0, LX/0pI3;->LLJJIJI:Z

    iget-object v0, p0, LX/0pI2;->LJIIIIZZ:LX/0pI3;

    iput-wide v2, v0, LX/0pI3;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0pI2;->LIZ:Landroid/os/Handler;

    iget-object v2, p0, LX/0pI2;->LJIIIIZZ:LX/0pI3;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v6, p0, LX/0pI2;->LJFF:Z

    :cond_1
    return-void

    :cond_2
    iget v0, v7, Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;->deviceLowMemorySize:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget v0, v7, Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;->cacheNormalSize:I

    goto :goto_0

    :cond_3
    iget v0, v7, Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;->deviceCriticalMemorySize:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget v0, v7, Lcom/ss/lyrax/core/video/EffectSequenceCacheConfig;->cacheMinSize:I

    goto :goto_0

    :cond_4
    const-wide/16 v2, 0x0

    :cond_5
    const/4 v6, 0x0

    goto :goto_1
.end method
