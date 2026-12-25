.class public final LX/0mSB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;)V
    .locals 0

    iput-object p1, p0, LX/0mSB;->LL:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0mSB;->LL:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->LLJJIJI:LX/0mS8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mS8;->stop()V

    :cond_0
    iget-object v0, p0, LX/0mSB;->LL:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->LLJJIJI:LX/0mS8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mS8;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0mSB;->LL:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->LLJJJJ:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 1

    iget-object v0, p0, LX/0mSB;->LL:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->LLJJIJI:LX/0mS8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mS8;->stop()V

    :cond_0
    iget-object v0, p0, LX/0mSB;->LL:Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vibefeed/feed/component/VibeDiggComponent;->LLJJIJI:LX/0mS8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mS8;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
