.class public final LX/0qJx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0qJx;->LL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "JatoInitTask@a25e.run$5"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/jato/boost/sched/ThreadPrioProtector;->nativeInit()V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    const/16 v0, -0x14

    invoke-static {v1, v0, v0}, Lcom/bytedance/common/jato/JatoXL;->addThreadPrioProtect(III)V

    iget-object v3, p0, LX/0qJx;->LL:Landroid/content/Context;

    sget v2, LX/04n1;->LIZ:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const-string v0, "enable_jato_priority_protect"

    invoke-static {v1, v3, v0}, LX/0307;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)I

    move-result v0

    sput v0, LX/04n1;->LIZ:I

    :cond_0
    sget v1, LX/04n1;->LIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/16 v2, -0x13

    const/16 v1, 0x13

    const/16 v0, -0x3e8

    invoke-static {v0, v2, v1}, Lcom/bytedance/common/jato/boost/sched/ThreadPrioProtector;->addThreadPrioProtect(III)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
