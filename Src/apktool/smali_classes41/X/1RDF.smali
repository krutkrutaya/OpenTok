.class public final LX/1RDF;
.super LX/04sd;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;)V
    .locals 0

    iput-object p1, p0, LX/1RDF;->LL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    invoke-direct {p0}, LX/04sd;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIL(LX/03GF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RDF;->LL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLLIL:Z

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v1, p0, LX/1RDF;->LL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJL:Z

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJL:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1RDF;->LL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJLLIL:Z

    return-void
.end method
