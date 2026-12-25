.class public final Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;
.implements Lcom/ss/android/ugc/aweme/tako/share/ITakoLongPressShareService;
.implements Lcom/ss/android/ugc/aweme/tako/share/ITakoConversationShareService;
.implements Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareService;
.implements Lcom/ss/android/ugc/aweme/tako/share/ITakoLandingShareService;
.implements Lcom/ss/android/ugc/aweme/tako/share/ITakoMediaShareService;
.implements Lcom/ss/android/ugc/aweme/tako/subpage/ITakoSubPageService;
.implements LX/1AHQ;
.implements Lcom/ss/android/ugc/aweme/tako/questionnaire/ITakoQuestionnaireService;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;

.field public final synthetic LIZJ:LX/1A9A;

.field public final synthetic LIZLLL:LX/10x3;

.field public final synthetic LJ:LX/10xn;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/tako/subpage/TakoSubPageServiceDefaultImpl;

.field public final synthetic LJI:LX/1AGU;

.field public final synthetic LJII:LX/1AGW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;

    new-instance v0, LX/1A9A;

    invoke-direct {v0}, LX/1A9A;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZJ:LX/1A9A;

    new-instance v0, LX/10x3;

    invoke-direct {v0}, LX/10x3;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZLLL:LX/10x3;

    new-instance v0, LX/10xn;

    invoke-direct {v0}, LX/10xn;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJ:LX/10xn;

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/subpage/TakoSubPageServiceDefaultImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/tako/subpage/TakoSubPageServiceDefaultImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJFF:Lcom/ss/android/ugc/aweme/tako/subpage/TakoSubPageServiceDefaultImpl;

    new-instance v0, LX/1AGU;

    invoke-direct {v0}, LX/1AGU;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJI:LX/1AGU;

    new-instance v0, LX/1AGW;

    invoke-direct {v0}, LX/1AGW;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJII:LX/1AGW;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJI:LX/1AGU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1ALC;)LX/1AKj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJI:LX/1AGU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/1ALF;)LX/1AKj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJI:LX/1AGU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/1ALE;)LX/1AKj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJI:LX/1AGU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final awaitReadyForCapture(Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;->awaitReadyForCapture(Landroid/view/View;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final captureCellForShare(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;->captureCellForShare(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final composeLongImage(Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;->composeLongImage(Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final createMultiAnswerQuestionnaireAssem()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJII:LX/1AGW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final createQuestionnaireAssem()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJII:LX/1AGW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ensureHtmlLandingSparkPluginRegistered()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJFF:Lcom/ss/android/ugc/aweme/tako/subpage/TakoSubPageServiceDefaultImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/subpage/TakoSubPageServiceDefaultImpl;->ensureHtmlLandingSparkPluginRegistered()V

    return-void
.end method

.method public final getCustomSharePanelBar(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;->getCustomSharePanelBar(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/sharer/protocol/CustomSharePanelBarProtocol;

    move-result-object v0

    return-object v0
.end method

.method public final getShareChannelProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;->getShareChannelProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareChannelProtocol;

    move-result-object v0

    return-object v0
.end method

.method public final getSharePanelLogicProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;->getSharePanelLogicProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SharePanelLogicProtocol;

    move-result-object v0

    return-object v0
.end method

.method public final getShareTitleProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareTitleProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;->getShareTitleProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/ShareTitleProtocol;

    move-result-object v0

    return-object v0
.end method

.method public final getSheetActionProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;->getSheetActionProtocol(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/share/core/protocol/SheetActionProtocol;

    move-result-object v0

    return-object v0
.end method

.method public final hasShareableConversationContent(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoShareableMessageMeta;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;->hasShareableConversationContent(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final isFeatureAvailable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLongImagePreviewShowing(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;->isLongImagePreviewShowing(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final isLongPressSharePackage(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;->isLongPressSharePackage(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v0

    return v0
.end method

.method public final launchConversationOrScreenshotShare(Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;)LX/03LW;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;->launchConversationOrScreenshotShare(Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareRequest;)LX/03LW;

    move-result-object v0

    return-object v0
.end method

.method public final notifyMediaPreviewCloseButtonY(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJ:LX/10xn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final openHtmlLandingPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJFF:Lcom/ss/android/ugc/aweme/tako/subpage/TakoSubPageServiceDefaultImpl;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/tako/subpage/TakoSubPageServiceDefaultImpl;->openHtmlLandingPage(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/htmllanding/TakoHtmlLandingPageParams;)V

    return-void
.end method

.method public final postBotShareImage(LX/1A9B;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZJ:LX/1A9A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final saveBotShareImageToAlbum(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZJ:LX/1A9A;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1A9A;->saveBotShareImageToAlbum(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/view/View;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final settleForCapture(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoConversationShareServiceDefaultImpl;->settleForCapture(Landroid/view/View;)V

    return-void
.end method

.method public final shareGallery(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/share/TakoLandingGalleryImageMeta;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZLLL:LX/10x3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final shareHtml(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZLLL:LX/10x3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final shareLocalMediaToDM(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJ:LX/10xn;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/10xn;->shareLocalMediaToDM(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final sharePdf(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZLLL:LX/10x3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final showBotScreenshotShareDialog(Landroidx/fragment/app/FragmentManager;LX/1A99;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZJ:LX/1A9A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/1A99;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/share/ITakoBotShareScreenShotDialogListener;->onFinish()V

    return-void
.end method

.method public final showImagePreviewPanel(LX/10xQ;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJ:LX/10xn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final showImageSharePanel(LX/0tWI;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJ:LX/10xn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final showMultiSelectBatchSharePanel(Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LIZ:Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/tako/share/TakoLongPressShareServiceDefaultImpl;->showMultiSelectBatchSharePanel(Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;)V

    return-void
.end method

.method public final showVideoPreviewPanel(LX/10xm;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJ:LX/10xn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final triggerEntityWordPopup(Ljava/lang/Object;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03cw;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/aab/TakoAabServiceDefaultImpl;->LJFF:Lcom/ss/android/ugc/aweme/tako/subpage/TakoSubPageServiceDefaultImpl;

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/tako/subpage/TakoSubPageServiceDefaultImpl;->triggerEntityWordPopup(Ljava/lang/Object;LX/03cw;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
