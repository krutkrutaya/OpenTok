.class public final LX/0a9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0a6r;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;


# direct methods
.method public constructor <init>(LX/0a6r;Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;)V
    .locals 0

    iput-object p1, p0, LX/0a9q;->LL:LX/0a6r;

    iput-object p2, p0, LX/0a9q;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "MissionBannerDelegate@fa6f.initView$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0a9q;->LL:LX/0a6r;

    iget-object v0, v4, LX/0a6r;->LJFF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0a9q;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/HTCMissionModule;->rewardConsumePercent:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    div-double/2addr v2, v0

    iget-object v0, v4, LX/0a6r;->LJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v2

    iget-object v1, v4, LX/0a6r;->LJFF:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
