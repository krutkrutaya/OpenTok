.class public final LX/0lRC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0lRx;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;ILX/0lRx;)V
    .locals 0

    iput-object p1, p0, LX/0lRC;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0lRC;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iput p3, p0, LX/0lRC;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0lRC;->LLJJIJIL:LX/0lRx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    sget-object v0, LX/0lRB;->LIZ:Ljava/util/LinkedHashSet;

    move-object/from16 v5, p0

    iget-object v11, v5, LX/0lRC;->LL:Ljava/lang/String;

    iget-object v0, v5, LX/0lRC;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    iget v9, v5, LX/0lRC;->LLJJIJIIJIL:I

    iget-object v1, v5, LX/0lRC;->LLJJIJIL:LX/0lRx;

    iget-boolean v0, v1, LX/0lRx;->LLJJL:Z

    const/4 v10, 0x1

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0lRx;->LLJJJJLIIL:Ljava/lang/Long;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    if-lez v9, :cond_0

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "collection_id"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "rank_num"

    invoke-virtual {v4, v9, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "is_cover_loaded"

    invoke-virtual {v4, v8, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "series_center_mylist_collection_card_click"

    invoke-static {v4, v0}, LX/0lRB;->LIZLLL(LX/063X;Ljava/lang/String;)V

    :cond_0
    sget-object v11, LX/0l1U;->LIZ:LX/0l1U;

    iget-object v0, v5, LX/0lRC;->LLJJIJIL:LX/0lRx;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v12, v5, LX/0lRC;->LL:Ljava/lang/String;

    iget-object v0, v5, LX/0lRC;->LLJJIJI:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->category:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    if-nez v14, :cond_1

    sget-object v14, Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->isLimitedFree()Ljava/lang/Boolean;

    move-result-object v15

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, v5, LX/0lRC;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "series_enter_entrance"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v17

    new-instance v2, Lkotlin/Pair;

    const-string v1, "ignore_login_once"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "login_enter_method"

    const-string v0, "play_not_safe_series"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    const-string v18, "my_list_empty_recommend"

    const/16 v20, 0x140

    move/from16 v19, v17

    invoke-static/range {v11 .. v20}, LX/0l1U;->LIZIZ(LX/0l1U;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/SeriesCategory;Ljava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;ZI)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method
