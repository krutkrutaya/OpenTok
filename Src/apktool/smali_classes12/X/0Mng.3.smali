.class public final LX/0Mng;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Alh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0MIc;


# direct methods
.method public constructor <init>(LX/0MIc;)V
    .locals 1

    iput-object p1, p0, LX/0Mng;->LL:LX/0MIc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Alh;

    iget-object v0, p0, LX/0Mng;->LL:LX/0MIc;

    iget-object v0, v0, LX/0MIc;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getSearchCardInfo()Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/model/SearchCardInfo;->getDocId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "search_result_id"

    invoke-virtual {p1, v0, v1}, LX/12gh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "token_type"

    const-string v0, "search_result_page_ad_brand_zone"

    invoke-virtual {p1, v1, v0}, LX/12gh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "list_result_type"

    const-string/jumbo v0, "video"

    invoke-virtual {p1, v1, v0}, LX/12gh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mng;->LL:LX/0MIc;

    iget-object v0, v0, LX/0MIc;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v0, "list_item_id"

    invoke-virtual {p1, v0, v2}, LX/12gh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mng;->LL:LX/0MIc;

    iget-object v1, v0, LX/0MIc;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    iget-object v0, v0, LX/0MIc;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v1}, LX/1Ar9;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_rank"

    invoke-virtual {p1, v0, v1}, LX/12gh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0Mr0;

    invoke-direct {v0}, LX/0Mr0;-><init>()V

    iput-object v0, p1, LX/1Alh;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
