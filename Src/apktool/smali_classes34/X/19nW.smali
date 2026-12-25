.class public final LX/19nW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/07k3;

.field public final synthetic LLJJJIL:LX/19nZ;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;Landroid/view/View;LX/03KK;LX/07k3;LX/19nZ;)V
    .locals 0

    iput p1, p0, LX/19nW;->LL:I

    iput-object p2, p0, LX/19nW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iput-object p3, p0, LX/19nW;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/19nW;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/19nW;->LLJJJ:LX/07k3;

    iput-object p6, p0, LX/19nW;->LLJJJIL:LX/19nZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget v1, p0, LX/19nW;->LL:I

    iget-object v0, p0, LX/19nW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->H:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19nW;->LLJJIJIIJIL:Landroid/view/View;

    sget-object v8, LX/10Ow;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v8, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/19nW;->LLJJIJIL:LX/03KK;

    iget v1, v2, LX/03KK;->element:I

    iget-object v0, p0, LX/19nW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->I:I

    const-wide/16 v5, 0x0

    if-eq v1, v0, :cond_1

    iput v0, v2, LX/03KK;->element:I

    iget-object v0, p0, LX/19nW;->LLJJJ:LX/07k3;

    iput-wide v5, v0, LX/07k3;->element:J

    :cond_1
    iget-object v0, p0, LX/19nW;->LLJJJIL:LX/19nZ;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/19nZ;->LIZIZ()Z

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/19nW;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ne v0, v3, :cond_5

    if-nez v1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-object v7, p0, LX/19nW;->LLJJJ:LX/07k3;

    iget-wide v1, v7, LX/07k3;->element:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    iput-wide v3, v7, LX/07k3;->element:J

    :cond_2
    :goto_1
    iget-object v0, p0, LX/19nW;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    sub-long/2addr v3, v1

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/19nW;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v8, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/19nW;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoContentAssem;->gt()V

    return-void

    :cond_5
    iget-object v0, p0, LX/19nW;->LLJJJ:LX/07k3;

    iput-wide v5, v0, LX/07k3;->element:J

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "TakoContentAssem@bd9.scheduleSheetStableRelease$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/19nW;->LIZ()V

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
