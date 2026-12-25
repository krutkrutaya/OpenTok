.class public final LX/1Rxs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Zu;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Rxs;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 7

    iget-object v0, p0, LX/1Rxs;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->Lt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Rxs;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getOfflineUnwatchedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1Rxs;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLF:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLIIII:LX/051O;

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const-string v0, "[onHide]"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Rxs;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLF:Z

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    sget-object v2, LX/1Rxx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v0, 0x2

    if-ne v2, v0, :cond_a

    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v0}, LX/0BJB;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLIL:Landroid/view/View;

    if-eqz v2, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLL:Z

    if-nez v0, :cond_3

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLL:Z

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLIIII:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "[showGuide] appear start mode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLFF:LX/1Rxw;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " aid="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v5, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    new-instance v0, LX/0OOh;

    invoke-direct {v0, v2, v1}, LX/0OOh;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    move-object v0, v6

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto :goto_0

    :cond_8
    iget-object v0, v1, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {v0}, LX/0BJB;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    goto :goto_1

    :cond_9
    move-object v0, v6

    goto :goto_3

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onShow()V
    .locals 4

    iget-object v0, p0, LX/1Rxs;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->Lt()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Rxs;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getOfflineUnwatchedCount(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-lez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Rxs;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLIIII:LX/051O;

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const/4 v1, 0x0

    const-string v0, "[onShow]"

    invoke-virtual {v2, v0, v1}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Rxs;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLF:Z

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->Ft(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;ZI)V

    :cond_2
    return-void
.end method
