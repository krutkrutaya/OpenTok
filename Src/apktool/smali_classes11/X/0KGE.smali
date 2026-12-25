.class public final LX/0KGE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;)V
    .locals 0

    iput-object p1, p0, LX/0KGE;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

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

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0KGE;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->ft()V

    :cond_0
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

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0KGE;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0KGE;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    :try_start_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->et()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0KH9;

    iget-object v1, v0, LX/0KH9;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->ft()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/0KGE;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->ft()V

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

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
