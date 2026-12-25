.class public final LX/04qq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04qo;


# instance fields
.field public LIZ:Lcom/ss/ttm/player/TTPlayerClient;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/04qq;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public static LJIJJLI(II)V
    .locals 1

    invoke-static {}, Lcom/ss/ttm/player/d0;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->setGlobalIntOptionForKey(II)V

    :cond_0
    return-void
.end method

.method public static LJIL(II)V
    .locals 7

    :try_start_0
    const-string v1, "com.ss.ttm.player.TTPlayerClient"

    const/16 v0, 0xc8

    invoke-static {v0, v1}, LX/06ME;->LIZ(ILjava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string/jumbo v2, "setGlobalIntOptionForKey"

    const/4 v5, 0x2

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-virtual {v6, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method


# virtual methods
.method public final LIZ(FF)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04r2;->LJJIII(FF)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    iget-object v1, v0, Lcom/ss/ttm/player/TTPlayer;->LJII:LX/04mZ;

    invoke-virtual {v1}, LX/04mZ;->LIZLLL()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04mZ;->LIZ()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_1
    return-void
.end method

.method public final LIZJ(FI)F
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIIZ(FI)F

    move-result p1

    :cond_0
    return p1
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIIZI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(F)I
    .locals 3

    iget-object v2, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    const/4 v1, -0x1

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJIL(F)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_1
    return v1
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04r2;->LJJIFFI(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    instance-of v0, v0, LX/06r9;

    return v0
.end method

.method public final LJII(II)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04r2;->LJIILLIIL(II)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/06jT;)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJJ(LX/06jT;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()Z
    .locals 4

    iget-object v3, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const/16 v0, 0xc

    invoke-virtual {v1, v0, v2}, LX/04rs;->LIZJ(II)I

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_1
    return v2
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJLIJ()V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIIZILJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIL(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJJI()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04r2;->LJIILJJIL(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(IJ)J
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/04r2;->LIZLLL(IJ)J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public final LJIILLIIL(II)I
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/04r2;->LIZJ(II)I

    move-result p2

    :cond_0
    return p2
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIL()V

    :cond_0
    return-void
.end method

.method public final LJIJ(LX/03w2;)V
    .locals 3

    iget-object v2, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->LJJ(LX/03w2;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_1
    return-void
.end method

.method public final LJIJI(FI)I
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJIZL(FI)V

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIJJ(LX/06rP;)V
    .locals 3

    iget-object v2, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    iget-object v0, v0, LX/04rs;->LIZIZ:Lcom/ss/ttm/player/TTPlayer;

    iput-object p1, v0, Lcom/ss/ttm/player/TTPlayer;->LIZJ:LX/06rP;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_1
    return-void
.end method

.method public final LJJ(Lcom/ss/ttm/player/LoadControl;)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->setLoadControl(Lcom/ss/ttm/player/LoadControl;)V

    return-void
.end method

.method public final LJJI(IJ)J
    .locals 2

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJJ(IJ)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final LJJIFFI(LX/1Wa4;)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->setMaskInfo(Lcom/ss/ttm/player/MaskInfo;)V

    return-void
.end method

.method public final LJJII(LX/06rm;)V
    .locals 4

    iget-object v3, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v3, :cond_1

    iput-object p1, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLILZ:LX/06rm;

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/04rs;->LJFF(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_1
    return-void
.end method

.method public final LJJIII(LX/0IWW;)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayerClient;->LJJJJJL(LX/0IWW;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJ(LX/06rt;)V
    .locals 4

    iget-object v3, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v3, :cond_1

    iput-object p1, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLILZLLLI:LX/06rt;

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const-wide/16 v0, 0x17

    invoke-virtual {v2, v0, v1}, LX/04rs;->LJFF(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL(LX/06rr;)V
    .locals 4

    iget-object v3, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v3, :cond_1

    iput-object p1, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLIL:LX/06rr;

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const-wide/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, LX/04rs;->LJFF(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_1
    return-void
.end method

.method public final LJJIIZ(LX/06rd;)V
    .locals 4

    iget-object v3, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v3, :cond_1

    iput-object p1, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLILZJ:LX/06rd;

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLLF:LX/04rs;

    const-wide/16 v0, 0x6

    invoke-virtual {v2, v0, v1}, LX/04rs;->LJFF(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1

    :cond_0
    :goto_0
    iget-object v0, v3, Lcom/ss/ttm/player/TTPlayerClient;->LLJLLL:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    :cond_1
    return-void
.end method

.method public final getCurrentPosition()I
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LIZIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPlayerType()I
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJFF()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJII()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJIIIIZZ()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final prepareAsync()V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJIIJ()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayerClient;->LJJIZ()I

    :cond_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIILIIL(I)V

    :cond_0
    return-void
.end method

.method public final setLooping(Z)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIJ(Z)V

    :cond_0
    return-void
.end method

.method public final setOnCompletionListener(LX/06rX;)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIJI(LX/06rX;)V

    :cond_0
    return-void
.end method

.method public final setOnErrorListener(LX/06rY;)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIJJ(LX/06rY;)V

    :cond_0
    return-void
.end method

.method public final setOnInfoListener(LX/06rT;)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIJJLI(LX/06rT;)V

    :cond_0
    return-void
.end method

.method public final setOnPreparedListener(LX/06rR;)V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/04r2;->LJIL(LX/06rR;)V

    :cond_0
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/04r2;->LJJII(Landroid/view/Surface;)V

    return-void

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJJIIJ()V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/04qq;->LIZ:Lcom/ss/ttm/player/TTPlayerClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04r2;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method
