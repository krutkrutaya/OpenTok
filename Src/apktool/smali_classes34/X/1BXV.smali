.class public final LX/1BXV;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0P2B;


# direct methods
.method public constructor <init>(LX/0P2B;)V
    .locals 2

    iput-object p1, p0, LX/1BXV;->LLJJIJIL:LX/0P2B;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 34

    if-eqz p1, :cond_1

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1BXV;->LLJJIJIL:LX/0P2B;

    iget-object v4, v1, LX/0P2B;->LLJJJ:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->LIZLLL:Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;

    if-eqz v3, :cond_1

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    const/4 v11, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v0, LX/02LM;

    if-eqz v2, :cond_5

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v1, LX/0P2B;->LLJJJIL:Ljava/lang/String;

    iget-object v9, v1, LX/0P2B;->LLJJJJ:Ljava/lang/String;

    const-string v10, "click"

    invoke-virtual {v1}, LX/0P2B;->j6()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v15, "visual_search"

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->timestamp:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    iget-object v7, v1, LX/0P2B;->LLJJJJJIL:Ljava/lang/String;

    const/16 v24, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getTosKey()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getExtraInfo()Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;->firstEnterMethod:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;->getExtraInfo()Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryExtraInfo;->firstEnterFromChannel:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/0dxT;->LIZIZ(Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v3}, LX/0dxT;->LIZ(Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v1, LX/0P2B;->LLJJJJLIIL:LX/00I3;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    invoke-interface {v2, v4}, LX/0GYy;->LLJJIJIL(I)Ljava/lang/String;

    move-result-object v32

    :goto_3
    const v33, 0x1817e48

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v20, v17

    move/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    invoke-static/range {v8 .. v33}, LX/0GYN;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Glf;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v2, LX/0dvu;

    invoke-direct {v2, v1, v0, v3, v11}, LX/0dvu;-><init>(LX/0P2B;LX/02LM;Lcom/ss/android/ugc/aweme/search/visualsearch/history/model/VisualSearchHistoryDataItem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    move-object/from16 v32, v11

    goto :goto_3

    :cond_3
    move-object v5, v11

    goto :goto_2

    :cond_4
    move-object v6, v11

    goto :goto_1

    :cond_5
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0
.end method
