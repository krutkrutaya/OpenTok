.class public final LX/1Lbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;)V
    .locals 0

    iput-object p1, p0, LX/1Lbm;->LL:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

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
    .locals 6

    iget-object v0, p0, LX/1Lbm;->LL:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;->onPageSelected()V

    iget-object v5, p0, LX/1Lbm;->LL:Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;->jt()Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/1LaQ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;

    move-result-object v3

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;->LLLILZJ:Z

    if-eqz v1, :cond_3

    const-string v0, "click"

    :goto_0
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;->LLJJL:Ljava/lang/String;

    const-string v2, "video_card"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/1LaQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;->LLJJL:Ljava/lang/String;

    invoke-static {v4, v2, v0, v3}, LX/0NCP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tt_template_video_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {v4}, LX/1LaQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;->LLJJL:Ljava/lang/String;

    invoke-static {v4, v2, v0, v3}, LX/0NCP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_tt_template_video_preview_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/detail/component/biz/MusicBottomComponent;->LLLILZJ:Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "slide"

    goto :goto_0
.end method

.method public final onPageSelected(IZ)V
    .locals 0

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
