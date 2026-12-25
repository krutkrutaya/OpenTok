.class public final LX/1BXU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0P2B;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0P2B;Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1BXU;->LL:LX/0P2B;

    iput-object p2, p0, LX/1BXU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    iput-object p3, p0, LX/1BXU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iput-object p4, p0, LX/1BXU;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1BXU;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1BXU;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    iget-object v2, v1, LX/1BXU;->LL:LX/0P2B;

    iget-object v3, v2, LX/0P2B;->LLJJJJLIIL:LX/00I3;

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    invoke-interface {v3, v2}, LX/0GYy;->LLJJIJIL(I)Ljava/lang/String;

    move-result-object v29

    :goto_0
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v5

    iget-object v2, v1, LX/1BXU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getId()J

    move-result-wide v3

    iget-object v2, v1, LX/1BXU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getPicUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v4, v2}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJJJIZL(JLjava/lang/String;)V

    new-instance v3, LX/0GYa;

    iget-object v2, v1, LX/1BXU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    invoke-direct {v3, v2}, LX/0GYa;-><init>(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, LX/1BXU;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v1, LX/1BXU;->LLJJJ:Ljava/lang/String;

    const-string v7, "clear"

    const/4 v8, 0x0

    iget-object v2, v1, LX/1BXU;->LL:LX/0P2B;

    invoke-virtual {v2}, LX/0P2B;->j6()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v12, "visual_search"

    iget-object v2, v1, LX/1BXU;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x0

    iget-object v4, v1, LX/1BXU;->LLJJJIL:Ljava/lang/String;

    const/16 v21, 0x1

    iget-object v2, v1, LX/1BXU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getTosKey()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v1, LX/1BXU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getExtraInfo()Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;->firstEnterMethod:Ljava/lang/String;

    :goto_1
    iget-object v3, v1, LX/1BXU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getExtraInfo()Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;->firstEnterFromChannel:Ljava/lang/String;

    :cond_0
    iget-object v3, v1, LX/1BXU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-static {v3}, LX/0dxT;->LIZIZ(Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v1, LX/1BXU;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    invoke-static {v1}, LX/0dxT;->LIZ(Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;)Ljava/lang/String;

    move-result-object v26

    const v30, 0x1817e48

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v14

    move/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-static/range {v5 .. v30}, LX/0GYN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Glf;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    move-object/from16 v29, v0

    goto/16 :goto_0
.end method
