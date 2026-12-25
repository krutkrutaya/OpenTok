.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLI:J

.field public LLLII:J

.field public LLLIIII:LX/0Azm;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:Landroid/graphics/Bitmap;

.field public LLLIL:Landroid/view/View;

.field public final LLLILZ:LX/0mEg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;-><init>()V

    const-string v0, "bottom_banner_referral"

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLFFI:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLFZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0mEg;

    invoke-direct {v0, p0}, LX/0mEg;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLILZ:LX/0mEg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ft(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Lt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLFFI:Ljava/lang/String;

    return-object v0
.end method

.method public final St(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->iu()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIILIL:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIL:Ljava/lang/String;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIIL:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Mt(LX/05MO;)V

    invoke-static {p1}, LX/0m6K;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLI:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/IFeedSpecActService;

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    if-nez v6, :cond_5

    const-class v1, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v6, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    if-nez v6, :cond_4

    new-instance v6, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;-><init>()V

    sput-object v6, Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;->LJII:Lcom/ss/android/ugc/aweme/specact/SpecActServiceImpl;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_1
    monitor-exit v1

    :cond_5
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/IFeedSpecActService;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS49S0100100_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, p0, v0}, Lkotlin/jvm/internal/AwS49S0100100_21_I1;-><init>(JLcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;I)V

    new-instance v0, LX/0mEf;

    invoke-direct {v0, v2, v3, p0, p1}, LX/0mEf;-><init>(JLcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    invoke-interface {v6, v5, v4, v1, v0}, Lcom/ss/android/ugc/aweme/feed/IFeedSpecActService;->LJIJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->St(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final iu()V
    .locals 4

    iget-wide v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLI:J

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIII:LX/0Azm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIII:LX/0Azm;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIIIL:Ljava/lang/String;

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Tt(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x143

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Vt(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final lu()V
    .locals 11

    move-object v5, p0

    iget-object v10, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIIIL:Ljava/lang/String;

    if-nez v10, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v0, "https://"

    invoke-static {v10, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIII:LX/0Azm;

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIILIL:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    iget-wide v6, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLI:J

    iget-wide v8, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLII:J

    invoke-static {v10}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v3

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v3, LX/0961;->LJIIIIZZ:I

    iput v0, v3, LX/0961;->LJIIIZ:I

    const-string v0, "feed_referral_standard_banner"

    invoke-virtual {v3, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v4, LX/0mEe;

    invoke-direct/range {v4 .. v10}, LX/0mEe;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;JJLjava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0961;->LJJIIZI(LX/0Ayz;)LX/0Azm;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIII:LX/0Azm;

    :cond_1
    return-void
.end method

.method public final onHostDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->iu()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIILIL:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLILZ:LX/0mEg;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIL:Landroid/view/View;

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->onHostDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLILZ:LX/0mEg;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLIL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->LLLILZ:LX/0mEg;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/bar/StandardReferralBottomBannerAssem;->iu()V

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->unBind()V

    return-void
.end method
