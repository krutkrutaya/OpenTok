.class public Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;
.super Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;
.source "SourceFile"


# instance fields
.field public final A1:LX/02zH;

.field public final B1:LX/02zH;

.field public final C1:LX/02zH;

.field public y1:Z

.field public final z1:LX/08Vi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E3q;

    invoke-direct {v0}, LX/0E3q;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/085m;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;-><init>(LX/085m;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->y1:Z

    new-instance v0, LX/08Vi;

    invoke-direct {v0, p0}, LX/08Vi;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->z1:LX/08Vi;

    new-instance v0, LX/0EAM;

    invoke-direct {v0, p0}, LX/0EAM;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->A1:LX/02zH;

    new-instance v0, LX/0EAN;

    invoke-direct {v0, p0}, LX/0EAN;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->B1:LX/02zH;

    new-instance v0, LX/0EAO;

    invoke-direct {v0}, LX/0EAO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->C1:LX/02zH;

    return-void
.end method


# virtual methods
.method public LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v3, "bind"

    const-string v2, "CommerceVideoViewHolder"

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0, v2, v3, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v3}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIIIZ(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJIIIZ(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    const-string v0, "commerce new"

    invoke-static {v1, v0}, LX/0FSF;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->z1:LX/08Vi;

    iget-object v0, v0, LX/08Vi;->LIZ:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLLLZIL:LX/05sy;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    instance-of v0, v0, LX/0HS6;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05LB;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    instance-of v0, v1, LX/0HS6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HS6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HS6;->LLJJLIIIJLLLLLLLZ:LX/1REa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1REa;->LIZIZ()V

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/spi/ICommonFeedCustomLogic;->LJI()V

    :cond_1
    return-void
.end method

.method public final LJZL(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LJZL(I)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->C1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/IFeedService;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0OIC;

    invoke-direct {v0, v5}, LX/0OIC;-><init>(Z)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->y1:Z

    goto :goto_0
.end method

.method public final LLILIL()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->y1:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->C1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/api/IFeedService;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v3, v2, v0, v1, v4}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0OIC;

    invoke-direct {v0, v4}, LX/0OIC;-><init>(Z)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final LLILLL()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final LLLZ()V
    .locals 5

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x3

    const-string/jumbo v2, "resetPlayerView before"

    const-string v3, "CommerceVideoViewHolder"

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->z1:LX/08Vi;

    invoke-virtual {v0}, LX/08Vi;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->z1:LX/08Vi;

    invoke-virtual {v0}, LX/08Vi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v2, "[resetPlayerView] support slide guide, initSlideViewPager"

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v4, v3, v2, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->z1:LX/08Vi;

    invoke-virtual {v0}, LX/08Vi;->LIZJ()V

    return-void

    :cond_4
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v3, v2}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZ()V

    return-void
.end method

.method public final LLLZLZ(I)V
    .locals 5

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLZ(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->y1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->C1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/IFeedService;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    invoke-interface {v4, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0OIC;

    invoke-direct {v0, v2}, LX/0OIC;-><init>(Z)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final Np()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->A1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/component/videoshrink/ICommerceLandingPageVideoShrinkAbility;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/component/videoshrink/ICommerceLandingPageVideoShrinkAbility;->An1()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->B1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/overlay/ICommerceFeedOverlayAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/overlay/ICommerceFeedOverlayAbility;->cT1()Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->Np()Z

    move-result v0

    return v0
.end method

.method public QI2()Ljava/lang/String;
    .locals 1

    const-string v0, "cell_commerce"

    return-object v0
.end method

.method public final Vq()LX/098W;
    .locals 2

    new-instance v1, LX/098W;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/098W;-><init>(Z)V

    return-object v1
.end method

.method public final onPause()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->C1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/IFeedService;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v2, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0OIC;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0OIC;-><init>(Z)V

    invoke-interface {v2, v1}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->y1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->C1:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/api/IFeedService;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->LLLZLL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLIL:LX/085m;

    iget-object v1, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x1

    invoke-interface {v4, v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0OIC;

    invoke-direct {v0, v2}, LX/0OIC;-><init>(Z)V

    invoke-interface {v1, v0}, LX/07YW;->LJIJ(LX/0FIX;)V

    :cond_0
    return-void
.end method

.method public unBind()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewCell;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/adapter/ad/CommerceVideoViewHolder;->z1:LX/08Vi;

    invoke-virtual {v0}, LX/08Vi;->LIZIZ()V

    return-void
.end method
