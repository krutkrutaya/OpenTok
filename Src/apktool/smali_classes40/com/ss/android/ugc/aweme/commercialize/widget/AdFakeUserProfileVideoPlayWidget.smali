.class public final Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;
.super Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/1ODd;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/1ONx;

.field public LLJLLIL:Z

.field public final LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJL:LX/02zH;

    new-instance v0, LX/1ONx;

    invoke-direct {v0}, LX/1ONx;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLL:LX/1ONx;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LJIILJJIL(LX/1OOi;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LJIILJJIL(LX/1OOi;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LJIJ(IILandroid/view/View;)V

    new-instance v1, LX/1ODd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v2, v0}, LX/1ODd;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    iget-object v0, v1, LX/1ODd;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ODd;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1ODd;->LIZ()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1ONv;->LIZ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1ONv;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 8

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLILLLLZIIL:Z

    sget-object v7, LX/1ONv;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pe;

    if-eqz v1, :cond_5

    sget-object v0, LX/1ONv;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03Pk;

    if-eqz v6, :cond_5

    invoke-interface {v1}, LX/03Pe;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    if-eqz p1, :cond_9

    invoke-interface {v1}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    sub-long/2addr v4, v0

    long-to-float v1, v4

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/03Pk;->seek(F)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1ODd;->LLJJIJIIJIL:LX/07NK;

    iget v0, v0, LX/07NK;->LIZ:I

    if-nez v0, :cond_7

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFakeAuthor()Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;->getFakeAuthorVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/08cW;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getType()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "app"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getFakeAuthor()Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/FakeAuthor;->getAutoShowWebview()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getAdFakeUserProfileBugfixSetting()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/1ODd;->LIZLLL(I)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_9

    goto/16 :goto_0

    :cond_6
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS37S0101000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {v1}, LX/1ODd;->LIZJ()V

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LJIIZILJ()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1ODd;->LIZIZ()V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LJIIZILJ()V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Landroid/widget/ImageView;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final LJIJ(IILandroid/view/View;)V
    .locals 3

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v0

    int-to-float v0, p2

    mul-float/2addr v1, v0

    int-to-float v0, p1

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const-string v1, "ON_VIDEO_CONTAINER_SIZE_CHANGE"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    return-void
.end method

.method public final synthetic getWrapperedListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;
    .locals 1

    invoke-static {p0}, LX/08PH;->LIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    move-result-object v0

    return-object v0
.end method

.method public final onAdPopupWebPageEvent(LX/1ONw;)V
    .locals 4
    .annotation runtime LX/04TG;
    .end annotation

    iget-boolean v0, p1, LX/1ONw;->LIZ:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLLIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1ODd;->LLJJIJIIJIL:LX/07NK;

    iget v1, v0, LX/07NK;->LIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/1ODd;->LLJJIJIIJIL:LX/07NK;

    iget v0, v0, LX/07NK;->LIZ:I

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1ODd;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1ODd;->LLJJIJIIJIL:LX/07NK;

    iget v0, v0, LX/07NK;->LIZ:I

    if-nez v0, :cond_4

    sget-object v0, LX/1ONv;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pe;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    long-to-int v3, v0

    :cond_2
    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->getAdFakeUserProfileBugfixSetting()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/1ODd;->LIZLLL(I)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS37S0101000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS37S0101000_38_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {v1}, LX/1ODd;->LIZJ()V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LJIIZILJ()V

    return-void
.end method

.method public final synthetic onBrightnessChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LIZIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic onBufferedPercent(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LIZJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JI)V

    return-void
.end method

.method public final synthetic onBufferedTimeMs(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LIZLLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJFF(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final onBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onCompleteLoaded(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCrosstalkHappened(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onDecoderBuffering(Ljava/lang/String;ZLX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJIIJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ZLX/08IE;)V

    return-void
.end method

.method public final onDecoderBuffering(Z)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 10

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/1ODd;->LIZ()LX/03Pk;

    move-result-object v0

    invoke-interface {v0, v3}, LX/03Pk;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1ODd;->LLJJJ:LX/1ODe;

    iget-object v1, v2, LX/1ODe;->LJFF:LX/03Pk;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1ODe;->LIZLLL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v1, v0}, LX/03Pk;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1ODe;->LJFF:LX/03Pk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03Pk;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_0
    iget-object v0, v3, LX/1ODd;->LLJJIJIL:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    iget-object v1, v3, LX/1ODd;->LLJJJJJIL:LX/1ODf;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJIIJIL:LX/08Jl;

    invoke-virtual {v0, v1}, LX/08Jl;->no(LX/07XV;)V

    iget-object v0, v3, LX/1ODd;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :try_start_0
    invoke-virtual {v3}, LX/1ODd;->LIZ()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLJ()V

    invoke-virtual {v3}, LX/1ODd;->LIZ()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLL:LX/1ONx;

    iget-wide v2, v0, LX/1ONx;->LIZ:J

    sget-object v0, LX/094Q;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v7

    const-string v6, "homepage_ad"

    iput-object v6, v7, LX/0Jo9;->LIZ:Ljava/lang/String;

    const-string v5, "play_break"

    iput-object v5, v7, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    iget-object v1, v7, LX/0Jo9;->LJ:LX/0JoA;

    const-string v4, "duration"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, v1, LX/0JoA;->LIZ:Lorg/json/JSONObject;

    if-nez v0, :cond_2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v1, LX/0JoA;->LIZ:Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v1, LX/0JoA;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v7, v8}, LX/0Jo9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7, v9}, LX/0Jo9;->LJIIJ(Landroid/content/Context;)V

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_3
    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, LX/08PH;->LJIILIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onLiveRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onLoopPlay(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic onMaskInfoCallback(Ljava/lang/String;LX/0Gg4;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIILLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg4;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onPause()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ODd;->LIZIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LJIIZILJ()V

    :cond_1
    return-void
.end method

.method public final onPausePlay(Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/094Q;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Jo8;->LIZ()LX/0Jo9;

    move-result-object v0

    const-string v2, "homepage_ad"

    iput-object v2, v0, LX/0Jo9;->LIZ:Ljava/lang/String;

    const-string v1, "pause"

    iput-object v1, v0, LX/0Jo9;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/0Jo9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0, v4}, LX/0Jo9;->LJIIJ(Landroid/content/Context;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0}, LX/05hD;->LJIIIZ()V

    :cond_0
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLL:LX/1ONx;

    iget-boolean v0, v6, LX/1ONx;->LIZLLL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/1ONx;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/1ONx;->LIZJ:J

    iget-wide v1, v6, LX/1ONx;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    iget-wide v1, v6, LX/1ONx;->LIZIZ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    iget-wide v2, v6, LX/1ONx;->LIZJ:J

    iget-wide v0, v6, LX/1ONx;->LIZIZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-wide v4, v6, LX/1ONx;->LIZ:J

    iget-wide v2, v6, LX/1ONx;->LIZJ:J

    iget-wide v0, v6, LX/1ONx;->LIZIZ:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/1ONx;->LIZ:J

    :cond_1
    return-void
.end method

.method public final synthetic onPausePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onPlayCompleted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayCompleted(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;I)V

    return-void
.end method

.method public final onPlayCompletedFirstTime(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayCompletedFirstTime(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onPlayFailed(LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onPlayFailed(Ljava/lang/String;LX/0Gg5;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayPause(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepare(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIII(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayPrepared(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPlayProgressChange(F)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayProgressChange(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, LX/08PH;->LJJIIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final synthetic onPlayRelease(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIIZI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Lorg/json/JSONObject;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPlayStop(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onPlayerInternalEvent(Ljava/lang/String;ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJIJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPlaying(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final synthetic onPreRenderSessionMissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJIZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onPreparePlay(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPreparePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onRenderFirstFrame(LX/093l;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRenderFirstFrame(Ljava/lang/String;LX/093l;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/093l;)V

    return-void
.end method

.method public final synthetic onRenderFirstFrameFromResume(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJJI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final onRenderReady(LX/08IE;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1ODd;->LIZ()LX/03Pk;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-interface {v3}, LX/03Pe;->getVideoWidth()I

    move-result v1

    invoke-interface {v3}, LX/03Pe;->getVideoHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LJIJ(IILandroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLL:LX/1ONx;

    iget-boolean v0, v2, LX/1ONx;->LIZLLL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ONx;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1ONx;->LIZIZ:J

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/094Q;->LJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final synthetic onRenderSeekComplete(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onResolutionSwitchComplete(Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;ZLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onResolutionSwitchStart(Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/08PH;->LJJJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;LX/06Rd;Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLIL:LX/1ODd;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1ODd;->LLJJIJIIJIL:LX/07NK;

    iget v0, v0, LX/07NK;->LIZ:I

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1ODd;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onResumePlay(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v0}, LX/094Q;->LJJIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/widget/AdFakeUserProfileVideoPlayWidget;->LLJLL:LX/1ONx;

    iget-boolean v0, v2, LX/1ONx;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ONx;->LIZLLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1ONx;->LIZIZ:J

    :cond_0
    return-void
.end method

.method public final synthetic onResumePlay(Ljava/lang/String;LX/08IE;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/08IE;)V

    return-void
.end method

.method public final onRetryOnError(LX/0Gg5;)V
    .locals 0

    return-void
.end method

.method public final synthetic onRetryOnError(Ljava/lang/String;LX/0Gg5;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/0Gg5;)V

    return-void
.end method

.method public final synthetic onSeekEnd(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLIIL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onSeekStart(Ljava/lang/String;IF)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJJLL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;IF)V

    return-void
.end method

.method public final synthetic onSpeedChanged(Ljava/lang/String;F)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/08PH;->LJJJLZIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;F)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final synthetic onStopPlay(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJJZ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoBitrateChanged(Ljava/lang/String;LX/06Rd;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJL(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;LX/06Rd;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/08PH;->LJJLI(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onVideoSizeChanged(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/08PH;->LJJLIIIIJ(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;II)V

    return-void
.end method
