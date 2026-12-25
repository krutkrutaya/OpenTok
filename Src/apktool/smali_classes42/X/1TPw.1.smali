.class public LX/1TPw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1TPw;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1TPw;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic onBeforePageChange$0(LX/1TPw;)V
    .locals 0

    return-void
.end method

.method public static final synthetic onBeforePageChange$1(LX/1TPw;)V
    .locals 0

    return-void
.end method

.method public static final synthetic onBeforePageChange$2(LX/1TPw;)V
    .locals 0

    return-void
.end method

.method public static final synthetic onBeforePageChange$3(LX/1TPw;)V
    .locals 0

    return-void
.end method

.method public static final synthetic onBeforePageChange$4(LX/1TPw;)V
    .locals 0

    return-void
.end method

.method public static final synthetic onBeforePageChange$5(LX/1TPw;)V
    .locals 0

    return-void
.end method

.method public static final synthetic onBeforePageChange$6(LX/1TPw;)V
    .locals 0

    return-void
.end method

.method public static final synthetic onBeforePageChange$7(LX/1TPw;)V
    .locals 0

    return-void
.end method

.method public static final synthetic onBeforePageChange$8(LX/1TPw;)V
    .locals 0

    return-void
.end method

.method public static final synthetic onBeforePageChange$9(LX/1TPw;)V
    .locals 0

    return-void
.end method

.method public static final onPageScrollStateChanged$0(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final onPageScrollStateChanged$1(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final onPageScrollStateChanged$2(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final onPageScrollStateChanged$3(LX/1TPw;I)V
    .locals 4

    iget-object v3, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIIL:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLILZ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIL:LX/1S6D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1S6D;->LIZJ()V

    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LLLJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v3, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    sget-object v0, LX/1Rxj;->SWIPE:LX/1Rxj;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Ft(LX/1Rxj;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->Vt()V

    return-void
.end method

.method public static final onPageScrollStateChanged$4(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final onPageScrollStateChanged$5(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final onPageScrollStateChanged$6(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final onPageScrollStateChanged$7(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final onPageScrollStateChanged$8(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final onPageScrollStateChanged$9(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$0(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$1(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$2(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$3(LX/1TPw;IFI)V
    .locals 0

    iget-object p1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLII:Z

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIIIL:Z

    if-nez p0, :cond_1

    if-nez p3, :cond_0

    const/4 p0, 0x0

    cmpl-float p0, p2, p0

    if-lez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLILZ:Z

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/prompt/OfflinePromptOverlayAssem;->LLLIL:LX/1S6D;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/1S6D;->LIZJ()V

    :cond_1
    return-void
.end method

.method public static final onPageScrolled$4(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$5(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$6(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$7(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$8(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolled$9(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolledEnd$0(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolledEnd$1(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolledEnd$2(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolledEnd$3(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolledEnd$4(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolledEnd$5(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolledEnd$6(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolledEnd$7(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolledEnd$8(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageScrolledEnd$9(LX/1TPw;IFI)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$0(LX/1TPw;I)V
    .locals 0

    iget-object p0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/ad/banner/EntertainmentBottomBannerComponent;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ad/banner/EntertainmentBottomBannerComponent;->LL:LX/1R9t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1R9t;->K()V

    :cond_0
    return-void
.end method

.method public static final onPageSelected$0(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$1(LX/1TPw;I)V
    .locals 5

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJL:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->Sa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v1, LX/1RXg;->LIZ:LX/1RXg;

    iget-object v3, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;

    iget v0, v3, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->LLJL:I

    if-le p1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-string v2, "slide_up"

    :goto_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "maa_unit"

    invoke-static {v3, v4, v2, v1, v0}, LX/1RXg;->LJFF(Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;

    invoke-virtual {v0, p1, v4}, Lcom/ss/android/ugc/aweme/ad/feed/maa/MAAInnerFeedShareVM;->Ta3(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "slide_down"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onPageSelected$1(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$2(LX/1TPw;I)V
    .locals 0

    iget-object p0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteDetailBottomComponent;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/footnote/detail/ui/FootNoteDetailBottomComponent;->onPageSelected()V

    return-void
.end method

.method public static final onPageSelected$2(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$3(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$3(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$4(LX/1TPw;I)V
    .locals 4

    sget-object v0, LX/08dU;->LIZ:LX/08dU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08dU;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJJJ:LX/0dg6;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJJIL:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJJIL:Ljava/lang/String;

    return-void

    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;

    iput-object v2, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->Ts()Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/offlinemode/viewmodel/OfflineModeManagerVM;->LLJJIJI:I

    const/4 p0, 0x0

    const/4 v3, 0x3

    if-le v0, v3, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJJJ:LX/0dg6;

    if-nez v0, :cond_7

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJIJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJIJIL:I

    if-nez v2, :cond_4

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJJ:Z

    :cond_4
    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJJ:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0dg6;->ENTERED_OFFLINE_OR_UNSTABLE:LX/0dg6;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJJJ:LX/0dg6;

    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJLIIIJLLLLLLLZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entry network=OFFLINE_OR_UNSTABLE sample="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    if-lt v1, v3, :cond_7

    sget-object v0, LX/0dg6;->ENTERED_ONLINE:LX/0dg6;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJJJ:LX/0dg6;

    sget-object v2, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJLIIIJLLLLLLLZ:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entry network=ONLINE sample="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/ss/android/ugc/aweme/offlinemode/ui/recovery/OfflineFypRecoveryOverlayComponent;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public static final onPageSelected$4(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$5(LX/1TPw;I)V
    .locals 4

    iget-object v1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoInflowCommonComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoInflowCommonComponent;->LLJJIJIIJIL:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04H4;->LJJZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "has_swiped_inner_flow"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoInflowCommonComponent;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoInflowCommonComponent;->LLJJIJI:Z

    :cond_1
    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoInflowCommonComponent;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoInflowCommonComponent;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static final onPageSelected$5(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$6(LX/1TPw;I)V
    .locals 6

    iget-object v1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJLL:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->dismiss()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJLL:Z

    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    iget-object v5, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJLILLLLZIIL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJLILLLLZIIL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJLILLLLZIIL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJLILLLLZIIL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v1, "ai_studio_swipe_guide_show"

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v3, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJLILLLLZIIL:LX/06fZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/06fZ;->LJIIJ(Z)V

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v3}, LX/00fM;->M5(Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/aicreation/AICreatorSwipeGuideUIComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    goto/16 :goto_0
.end method

.method public static final onPageSelected$6(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$7(LX/1TPw;I)V
    .locals 4

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJ:Lcom/bytedance/keva/Keva;

    const-string v1, "auto_rotation_guide"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->dismiss()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06xE;->LJ(Landroidx/fragment/app/Fragment;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;->getUserVisibleHint()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->Ts()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_2
    iput-object v2, v1, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJLILLLLZIIL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeAutoRotationSwipeGuideUIComponent;->LLJLILLLLZIIL:LX/03CW;

    return-void
.end method

.method public static final onPageSelected$7(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$8(LX/1TPw;I)V
    .locals 4

    iget-object v3, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJLILLLLZIIL:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/07ug;->LIZIZ()V

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJLLL:LX/0CTG;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->Us(LX/0CTG;)V

    iget-object v1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    const-string v0, "swipe_up_guide_slide"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->bt(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJLILLLLZIIL:Z

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->Xs()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->LLJLLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/common/ui/component/searchguide/SearchSwipeGuideUIComponent;->et(I)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final onPageSelected$8(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final onPageSelected$9(LX/1TPw;I)V
    .locals 8

    iget-object v1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLILLLLZIIL:Z

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->dismiss()V

    iget-object v1, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    const-string v0, "swipe_up_guide_slide"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->Us(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLILLLLZIIL:Z

    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1TPw;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryShowGuide: \nTakoSwipeGuideHelper.runtimeCheck(panel?.getCurrentAweme()) = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "runtimeCheckAwemeInfo: \n!aweme.isAd = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n!aweme.isLive = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n!aweme.isImage = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\n!aweme.isSubAweme = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isImage(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \nswipeUpGuide?.isVisible = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \ncheckFeedDialogState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLIL:LX/06fZ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06fZ;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \ncheckFeedPanelState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->Ts()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \nhasNextFeedWithoutRequest = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;->cA()Z

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_1

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJLIL:LX/06fZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06fZ;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->Ts()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Bzb;->LIZ:LX/0Bzb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_entered_search_inner_flow"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "has_shown_guide"

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "has_swiped_inner_flow"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IPanelUIAbility;->cA()Z

    move-result v0

    if-ne v0, v6, :cond_0

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;

    if-eqz v3, :cond_9

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {v3}, LX/00fM;->M5(Lcom/ss/android/ugc/aweme/ug/guide/SwipeUpGuideStrengthenLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS69S0200000_40_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v5, v3, v0}, LY/ARunnableS69S0200000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const-string v0, "swipe_up_guide_show"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->Us(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/detail/guide/TakoSwipeGuideUIComponent;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->ab3(Z)V

    goto/16 :goto_0
.end method

.method public static final onPageSelected$9(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final onPageUnSelected$0(LX/1TPw;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public static final onPageUnSelected$1(LX/1TPw;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public static final onPageUnSelected$2(LX/1TPw;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public static final onPageUnSelected$3(LX/1TPw;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public static final onPageUnSelected$4(LX/1TPw;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public static final onPageUnSelected$5(LX/1TPw;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public static final onPageUnSelected$6(LX/1TPw;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public static final onPageUnSelected$7(LX/1TPw;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public static final onPageUnSelected$8(LX/1TPw;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public static final onPageUnSelected$9(LX/1TPw;LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$0(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$0(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$1(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$1(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$2(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$2(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$3(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$3(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$4(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$4(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$5(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$5(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$6(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$6(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$7(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$7(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$8(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$8(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$9(LX/1TPw;I)V
    .locals 0

    return-void
.end method

.method public static final synthetic onScrollToItemStart$9(LX/1TPw;IZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 1

    iget v0, p0, LX/1TPw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LX/1TPw;->onBeforePageChange$9(LX/1TPw;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LX/1TPw;->onBeforePageChange$8(LX/1TPw;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LX/1TPw;->onBeforePageChange$7(LX/1TPw;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LX/1TPw;->onBeforePageChange$6(LX/1TPw;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LX/1TPw;->onBeforePageChange$5(LX/1TPw;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LX/1TPw;->onBeforePageChange$4(LX/1TPw;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LX/1TPw;->onBeforePageChange$3(LX/1TPw;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LX/1TPw;->onBeforePageChange$2(LX/1TPw;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LX/1TPw;->onBeforePageChange$1(LX/1TPw;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LX/1TPw;->onBeforePageChange$0(LX/1TPw;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget v0, p0, LX/1TPw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageScrollStateChanged$9(LX/1TPw;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageScrollStateChanged$8(LX/1TPw;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageScrollStateChanged$7(LX/1TPw;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageScrollStateChanged$6(LX/1TPw;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageScrollStateChanged$5(LX/1TPw;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageScrollStateChanged$4(LX/1TPw;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageScrollStateChanged$3(LX/1TPw;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageScrollStateChanged$2(LX/1TPw;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageScrollStateChanged$1(LX/1TPw;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageScrollStateChanged$0(LX/1TPw;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    iget v0, p0, LX/1TPw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolled$9(LX/1TPw;IFI)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolled$8(LX/1TPw;IFI)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolled$7(LX/1TPw;IFI)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolled$6(LX/1TPw;IFI)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolled$5(LX/1TPw;IFI)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolled$4(LX/1TPw;IFI)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolled$3(LX/1TPw;IFI)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolled$2(LX/1TPw;IFI)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolled$1(LX/1TPw;IFI)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolled$0(LX/1TPw;IFI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 1

    iget v0, p0, LX/1TPw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolledEnd$9(LX/1TPw;IFI)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolledEnd$8(LX/1TPw;IFI)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolledEnd$7(LX/1TPw;IFI)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolledEnd$6(LX/1TPw;IFI)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolledEnd$5(LX/1TPw;IFI)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolledEnd$4(LX/1TPw;IFI)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolledEnd$3(LX/1TPw;IFI)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolledEnd$2(LX/1TPw;IFI)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolledEnd$1(LX/1TPw;IFI)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2, p3}, LX/1TPw;->onPageScrolledEnd$0(LX/1TPw;IFI)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageSelected(I)V
    .locals 1

    iget v0, p0, LX/1TPw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageSelected$9(LX/1TPw;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageSelected$8(LX/1TPw;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageSelected$7(LX/1TPw;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageSelected$6(LX/1TPw;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageSelected$5(LX/1TPw;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageSelected$4(LX/1TPw;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageSelected$3(LX/1TPw;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageSelected$2(LX/1TPw;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageSelected$1(LX/1TPw;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageSelected$0(LX/1TPw;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageSelected(IZ)V
    .locals 1

    iget v0, p0, LX/1TPw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onPageSelected$9(LX/1TPw;IZ)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onPageSelected$8(LX/1TPw;IZ)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onPageSelected$7(LX/1TPw;IZ)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onPageSelected$6(LX/1TPw;IZ)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onPageSelected$5(LX/1TPw;IZ)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onPageSelected$4(LX/1TPw;IZ)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onPageSelected$3(LX/1TPw;IZ)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onPageSelected$2(LX/1TPw;IZ)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onPageSelected$1(LX/1TPw;IZ)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onPageSelected$0(LX/1TPw;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 1

    iget v0, p0, LX/1TPw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageUnSelected$9(LX/1TPw;LX/04Lu;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageUnSelected$8(LX/1TPw;LX/04Lu;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageUnSelected$7(LX/1TPw;LX/04Lu;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageUnSelected$6(LX/1TPw;LX/04Lu;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageUnSelected$5(LX/1TPw;LX/04Lu;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageUnSelected$4(LX/1TPw;LX/04Lu;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageUnSelected$3(LX/1TPw;LX/04Lu;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageUnSelected$2(LX/1TPw;LX/04Lu;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageUnSelected$1(LX/1TPw;LX/04Lu;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onPageUnSelected$0(LX/1TPw;LX/04Lu;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 1

    iget v0, p0, LX/1TPw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onScrollToItemStart$9(LX/1TPw;I)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onScrollToItemStart$8(LX/1TPw;I)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onScrollToItemStart$7(LX/1TPw;I)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onScrollToItemStart$6(LX/1TPw;I)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onScrollToItemStart$5(LX/1TPw;I)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onScrollToItemStart$4(LX/1TPw;I)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onScrollToItemStart$3(LX/1TPw;I)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onScrollToItemStart$2(LX/1TPw;I)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onScrollToItemStart$1(LX/1TPw;I)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1}, LX/1TPw;->onScrollToItemStart$0(LX/1TPw;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 1

    iget v0, p0, LX/1TPw;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onScrollToItemStart$9(LX/1TPw;IZ)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onScrollToItemStart$8(LX/1TPw;IZ)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onScrollToItemStart$7(LX/1TPw;IZ)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onScrollToItemStart$6(LX/1TPw;IZ)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onScrollToItemStart$5(LX/1TPw;IZ)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onScrollToItemStart$4(LX/1TPw;IZ)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onScrollToItemStart$3(LX/1TPw;IZ)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onScrollToItemStart$2(LX/1TPw;IZ)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onScrollToItemStart$1(LX/1TPw;IZ)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/1TPw;

    invoke-static {v0, p1, p2}, LX/1TPw;->onScrollToItemStart$0(LX/1TPw;IZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
