.class public final LX/0ps8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:[Z

.field public final synthetic LLJJIJI:Landroid/view/Choreographer;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>([ZLandroid/view/Choreographer;LX/0psa;J)V
    .locals 0

    iput-object p1, p0, LX/0ps8;->LL:[Z

    iput-object p2, p0, LX/0ps8;->LLJJIJI:Landroid/view/Choreographer;

    iput-object p3, p0, LX/0ps8;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput-wide p4, p0, LX/0ps8;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0ps8;->LL:[Z

    const/4 v5, 0x0

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0ps8;->LLJJIJI:Landroid/view/Choreographer;

    const/4 v3, 0x1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZJ:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    const-class v0, Landroid/view/Choreographer;

    invoke-static {v0}, Lcom/bytedance/common/utility/reflect/Reflect;->on(Ljava/lang/Class;)Lcom/bytedance/common/utility/reflect/Reflect;

    move-result-object v2

    const-string v1, "mFrameScheduled"

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/utility/reflect/Reflect;->exactField(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZJ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZJ:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v3, :cond_2

    iget-object v0, p0, LX/0ps8;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    sget-object v2, Lcom/ss/android/ugc/aweme/experiment/ColdBootStartJankOptimize;->LIZIZ:Landroid/os/Handler;

    iget-wide v0, p0, LX/0ps8;->LLJJIJIL:J

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ColdBootStartJankOptimize@acf0.postEnableViewPagerPreloadAfterDoFrame$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ps8;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
