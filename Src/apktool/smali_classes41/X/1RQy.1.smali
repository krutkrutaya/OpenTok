.class public final LX/1RQy;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;)V
    .locals 0

    iput-object p1, p0, LX/1RQy;->LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/1RQy;->LL:Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchAdAIProductCardCell [trackImageLoadSuccess], cid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RQz;->LLJJJJJIL:LX/0ElG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_0
    const-string v1, "result_ad"

    const-string v0, "image_show_100pct"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "image"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image_id"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1RQz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1RQz;->LLJJJIL:LX/0F3b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "search_ad_card_list"

    :cond_2
    const-string v0, "component_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/SearchAdAIProductCardCell;->LLJL:Z

    :cond_3
    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
