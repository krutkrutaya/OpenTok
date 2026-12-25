.class public final LX/1BXj;
.super Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJ:LX/0PRA;


# direct methods
.method public constructor <init>(LX/0PRA;)V
    .locals 0

    iput-object p1, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    iget-object v0, v0, LX/0PRA;->LLL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, LX/0PRB;

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    invoke-direct {v1, v0}, LX/0PRB;-><init>(LX/0PRA;)V

    invoke-virtual {v1}, LX/0PRB;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v3, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    iget-wide v0, v3, LX/0PRA;->LLJJIJIL:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    new-instance v0, LX/0PRC;

    invoke-direct {v0, v3}, LX/0PRC;-><init>(LX/0PRA;)V

    invoke-virtual {v0}, LX/0PRC;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PRA;->LLJJIJIL:J

    sget-object v0, LX/0R78;->LIZ:LX/0GUS;

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    iget-object v0, v0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0R78;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    iget-object v4, v0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v4, :cond_4

    iget-object v3, v0, LX/0PRA;->LLJJIJI:LX/0GU8;

    if-eqz v3, :cond_4

    iget-object v2, v0, LX/0PRA;->LLLII:Ljava/lang/String;

    iget v1, v0, LX/0PRA;->LLLI:I

    iget-object v0, v0, LX/0PRA;->LLL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :cond_3
    invoke-interface {v3, v1, v4, v2, v5}, LX/0GU8;->R6(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJ()V
    .locals 9

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    iget-object v2, v0, LX/0PRA;->LLJJIJIIJIL:LX/0Gio;

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v4, v0, LX/0PRA;->LLLF:I

    invoke-static {v5}, LX/1BY3;->LIZLLL(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    iget-object v1, v0, LX/0PRA;->LLLFZ:LX/0RAJ;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0Dkl;->LIZIZ(Landroid/view/View;)LX/0Glf;

    move-result-object v0

    invoke-static {v1, v0}, LX/1BXn;->LIZIZ(LX/0RAJ;LX/0Glf;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/0PRD;

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    invoke-direct {v8, v0}, LX/0PRD;-><init>(LX/0PRA;)V

    check-cast v2, LX/0Gir;

    iget-object v3, v2, LX/0Gir;->LIZ:LX/0Gie;

    invoke-virtual/range {v3 .. v8}, LX/0Gie;->LLLF(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0Gir;->LIZ:LX/0Gie;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const v0, 0x118fd

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    iget-object v0, v0, LX/0PRA;->LLL:Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;->musicId:Ljava/lang/String;

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0PRA;->LLJLL:J

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    iget-object v1, v0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0PRA;->LLJJIJI:LX/0GU8;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0GU8;->jq(Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/search/common/communicate/OnSearchTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return v0

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    iget-wide v1, v0, LX/0PRA;->LLJLL:J

    const-string v0, "search_sug"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LIZLLL(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;

    iget-object v0, p0, LX/1BXj;->LLJJJJ:LX/0PRA;

    iget-object v0, v0, LX/0PRA;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    const-string v2, ""

    :cond_7
    const-string v1, "ACTION_CANCEL"

    const-string v0, "cancel"

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/search/service/ISearchTrackingService;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
