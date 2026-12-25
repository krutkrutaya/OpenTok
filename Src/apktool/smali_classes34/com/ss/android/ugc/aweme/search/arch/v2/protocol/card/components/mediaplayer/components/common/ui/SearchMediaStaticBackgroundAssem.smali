.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
        "Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;",
        ">;",
        "LX/04rQ<",
        "LX/1Ao3;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ts()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_1
    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0GdS;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;->Ts()V

    invoke-interface {p1}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0GTr;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v5, :cond_0

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    iput-object v0, v3, LX/0961;->LJJ:LX/0DFR;

    new-instance v2, LX/0IyU;

    const/16 v1, 0x19

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v4}, LX/0IyU;-><init>(III)V

    iput-object v2, v3, LX/0961;->LJJIFFI:LX/0IyU;

    invoke-virtual {v3, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v3}, LX/0961;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onHostDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;->Ts()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-super {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;->onHostDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/mediaplayer/components/common/ui/SearchMediaStaticBackgroundAssem;->Ts()V

    return-void
.end method
