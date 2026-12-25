.class public final LX/03pT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03p6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/03p6;


# direct methods
.method public constructor <init>(LX/03p6;)V
    .locals 0

    iput-object p1, p0, LX/03pT;->LL:LX/03p6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/03p6;->LJIILJJIL:Z

    iget-object v0, p0, LX/03pT;->LL:LX/03p6;

    invoke-virtual {v0, v3, p1}, LX/03p6;->LJII(ILandroid/app/Activity;)V

    sput-boolean v4, LX/03p6;->LJIILIIL:Z

    iget-object v0, p0, LX/03pT;->LL:LX/03p6;

    iget-object v1, v0, LX/03p6;->LJIIIIZZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getSupportFragmentManager"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "androidx.fragment.app.FragmentManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v4, LX/05oU;->LIZ:Z

    check-cast v2, Landroidx/fragment/app/FragmentManager;

    invoke-static {}, LX/05mk;->LIZ()LX/05mk;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    iget-object v1, p0, LX/03pT;->LL:LX/03p6;

    const/4 v0, 0x5

    invoke-virtual {v1, v0, p1}, LX/03p6;->LJII(ILandroid/app/Activity;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getSupportFragmentManager"

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "androidx.fragment.app.FragmentManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-eqz v3, :cond_0

    :try_start_2
    check-cast v2, Landroidx/fragment/app/FragmentManager;

    invoke-static {}, LX/05mk;->LIZ()LX/05mk;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_0
    sget-object v1, LX/08xd;->LIZJ:LX/08xd;

    iget-object v0, v1, LX/08xd;->LIZ:LX/08xi;

    if-nez v0, :cond_1

    new-instance v0, LX/08xi;

    invoke-direct {v0}, LX/08xi;-><init>()V

    iput-object v0, v1, LX/08xd;->LIZ:LX/08xi;

    :cond_1
    iget-object v5, v1, LX/08xd;->LIZ:LX/08xi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NPTH:addToWatchList: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Jx9;

    iget-object v0, v5, LX/08xi;->LIZLLL:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v1, p1, v2, v3, v0}, LX/0Jx9;-><init>(Ljava/lang/Object;JLjava/lang/ref/ReferenceQueue;)V

    iget-object v0, v5, LX/08xi;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    iget-object v1, p0, LX/03pT;->LL:LX/03p6;

    iget-object v0, v1, LX/03p6;->LJIIIZ:LX/070K;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/03p6;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/03pT;->LL:LX/03p6;

    iget v0, v2, LX/03p6;->LIZJ:I

    add-int/lit8 v1, v0, -0x1

    iput v1, v2, LX/03p6;->LIZJ:I

    const/4 v0, 0x0

    if-nez v1, :cond_1

    iput-boolean v0, v2, LX/03p6;->LIZIZ:Z

    sput-boolean v0, LX/03p6;->LJIILIIL:Z

    :cond_0
    :goto_1
    const/4 v0, 0x3

    invoke-virtual {v2, v0, p1}, LX/03p6;->LJII(ILandroid/app/Activity;)V

    return-void

    :cond_1
    if-gez v1, :cond_0

    iput v0, v2, LX/03p6;->LIZJ:I

    iput-boolean v0, v2, LX/03p6;->LIZIZ:Z

    sput-boolean v0, LX/03p6;->LJIILIIL:Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/070M;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    iget-object v5, p0, LX/03pT;->LL:LX/03p6;

    iget-object v0, v5, LX/03p6;->LJFF:[LX/03pJ;

    const/4 v4, 0x2

    aget-object v3, v0, v4

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/03pJ;->LIZ:LX/05oF;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/03p6;->LJI:LX/03pJ;

    if-nez v0, :cond_0

    new-instance v0, LX/03pJ;

    invoke-direct {v0}, LX/03pJ;-><init>()V

    iput-object v0, v5, LX/03p6;->LJI:LX/03pJ;

    :cond_0
    iget-object v2, v5, LX/03p6;->LJI:LX/03pJ;

    iput-object v1, v2, LX/03pJ;->LIZ:LX/05oF;

    iget-wide v0, v3, LX/03pJ;->LIZIZ:J

    iput-wide v0, v2, LX/03pJ;->LIZIZ:J

    :cond_1
    invoke-virtual {v5, v4, p1}, LX/03p6;->LJII(ILandroid/app/Activity;)V

    iget-object v0, p0, LX/03pT;->LL:LX/03p6;

    iget-object v0, v0, LX/03p6;->LJIIIZ:LX/070K;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/03pT;->LL:LX/03p6;

    iget v0, v2, LX/03p6;->LIZJ:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/03p6;->LIZJ:I

    iget-boolean v0, v2, LX/03p6;->LIZIZ:Z

    if-nez v0, :cond_3

    iput-boolean v1, v2, LX/03p6;->LIZIZ:Z

    sget-boolean v0, LX/03p6;->LJIIJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput-boolean v0, LX/03p6;->LJIIJ:Z

    sput v1, LX/03p6;->LJIIJJI:I

    sput-wide v3, LX/03p6;->LJIIL:J

    :cond_2
    iget-object v0, v2, LX/03p6;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/03p6;->LJIILIIL:Z

    if-eqz v0, :cond_4

    sget-boolean v0, LX/03p6;->LJIILJJIL:Z

    if-nez v0, :cond_4

    const/4 v0, 0x4

    sput v0, LX/03p6;->LJIIJJI:I

    sput-wide v3, LX/03p6;->LJIIL:J

    :cond_3
    return-void

    :cond_4
    sget-boolean v0, LX/03p6;->LJIILIIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x3

    sput v0, LX/03p6;->LJIIJJI:I

    sput-wide v3, LX/03p6;->LJIIL:J

    return-void

    :cond_5
    invoke-static {p1}, LX/070M;->LIZ(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/03pT;->LL:LX/03p6;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, LX/03p6;->LJII(ILandroid/app/Activity;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, LX/03pT;->LL:LX/03p6;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, LX/03p6;->LJII(ILandroid/app/Activity;)V

    return-void
.end method
