.class public final LX/0ZXf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07uL;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLX/07uL;)V
    .locals 0

    iput-object p7, p0, LX/0ZXf;->LL:LX/07uL;

    iput-boolean p6, p0, LX/0ZXf;->LLJJIJI:Z

    iput-object p2, p0, LX/0ZXf;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/0ZXf;->LLJJIJIL:I

    iput-object p4, p0, LX/0ZXf;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0ZXf;->LLJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0ZXf;->LLJJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    const-string v0, "plugin_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "reinstall_check_result"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/sec/DmtSec;->INSTANCE:Lcom/ss/android/ugc/aweme/sec/DmtSec;

    iget-object v1, p0, LX/0ZXf;->LL:LX/07uL;

    iget-boolean v2, p0, LX/0ZXf;->LLJJIJI:Z

    iget-object v3, p0, LX/0ZXf;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/0ZXf;->LLJJIJIL:I

    iget-object v5, p0, LX/0ZXf;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0ZXf;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0ZXf;->LLJJJJ:Landroid/content/Context;

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->tryDelayInitUntilFirstFeed(LX/07uL;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/sec/DmtSec;->INSTANCE:Lcom/ss/android/ugc/aweme/sec/DmtSec;

    iget-object v1, p0, LX/0ZXf;->LL:LX/07uL;

    iget-boolean v2, p0, LX/0ZXf;->LLJJIJI:Z

    iget-object v3, p0, LX/0ZXf;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/0ZXf;->LLJJIJIL:I

    iget-object v5, p0, LX/0ZXf;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0ZXf;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0ZXf;->LLJJJJ:Landroid/content/Context;

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->doDelayInit(LX/07uL;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DmtSec@b504.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ZXf;->LIZ()V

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
