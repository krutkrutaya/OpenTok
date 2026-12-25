.class public final Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeGestureConsumeProtocol;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

.field public final synthetic LLJJIJI:LX/1Ggn;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:LX/099v;

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;LX/1Ggn;LX/07k3;LX/099v;LX/05Kr;Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJIJI:LX/1Ggn;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJIJIL:LX/099v;

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJ:F

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJIL:LX/05Kr;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final pU0(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJIJI:LX/1Ggn;

    invoke-virtual {v0}, LX/1Ggn;->LIZJ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJIJIIJIL:LX/07k3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJIJIL:LX/099v;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJ:F

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->Jf0(F)F

    move-result v0

    iput v0, v2, LX/099v;->element:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    return v3

    :cond_0
    return v1
.end method

.method public final priority()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public final zd0(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJIJI:LX/1Ggn;

    invoke-virtual {v0}, LX/1Ggn;->LJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getItem()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "long_press"

    const/high16 v6, 0x40000000    # 2.0f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJIJIL:LX/099v;

    iget v7, v0, LX/099v;->element:F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJIJIIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v9, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/07Ei;->LIZJ:LX/05AF;

    :cond_1
    invoke-static/range {v3 .. v11}, LX/1J0a;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;FFLandroid/content/Context;JLX/05AF;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandscapeFeedPlayerAbility;->Jf0(F)F

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeLongPressSpeedPlayAssem$onViewCreated$1;->LLJJJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    const/4 v0, 0x1

    return v0

    :cond_3
    move-object v3, v11

    goto :goto_0
.end method
