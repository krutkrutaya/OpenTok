.class public final LX/1M8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1M8g;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1M8g;Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1M8e;->LL:LX/1M8g;

    iput-object p2, p0, LX/1M8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

    iput-object p3, p0, LX/1M8e;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1M8e;->LL:LX/1M8g;

    iget-object v7, v0, LX/1M8g;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "button_type"

    const-string v0, "click_info"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/1M8e;->LL:LX/1M8g;

    iget-object v0, v0, LX/1M8g;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "search_result_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v2, LX/1M8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

    iget-object v1, v2, LX/1M8e;->LL:LX/1M8g;

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;->h6(LX/1M8g;LX/0AUP;)V

    iget-object v0, v2, LX/1M8e;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendCell;->g6()Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendListVM;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendListVM;->LL:Z

    const-string v6, ""

    const-string v0, "enter_from"

    if-eqz v1, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v5, "search_result"

    invoke-static {v5, v1}, LX/1M8l;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/1M8l;->LIZ:Ljava/lang/String;

    const-string v3, "connect_now_friends_page"

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    const-string v10, "enter_profile"

    const-string v9, "shake_search_result"

    const/4 v12, 0x1

    invoke-static {v7}, LX/1M8l;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v13

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/1M8l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "//user/profile"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v4, "uid"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "sec_uid"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v4, "sec_user_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_shake_connect"

    invoke-virtual {v2, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "shake_follow_recommend_position"

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, LX/1M8l;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const-string v0, "shake_follow_recommend_enter_from"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v7}, LX/1M8l;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "shake_follow_recommend_follow_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v7}, LX/1M8l;->LJIIJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    const-string v0, "shake_follow_recommend_relation_type"

    invoke-virtual {v2, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_3
    sget-object v1, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v1}, LX/09Ed;->LJIIJ()LX/08Oj;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const-string v13, "search_result"

    const/4 v9, 0x0

    const-string v15, "find_friends_page"

    sget-object v1, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    invoke-virtual {v1}, LX/0AS5;->getType()Ljava/lang/String;

    move-result-object v17

    const-string v14, ""

    move-object v12, v7

    move-object/from16 v16, v14

    invoke-interface/range {v10 .. v17}, LX/08Oj;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/1M8e;->LL:LX/1M8g;

    iget-object v1, v1, LX/1M8g;->LLJJIJI:Ljava/util/Map;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v3, "order"

    iget-object v1, v2, LX/1M8e;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v13, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/1M8e;->LL:LX/1M8g;

    iget-object v1, v1, LX/1M8g;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    if-eqz v1, :cond_5

    const-string v3, "1"

    :goto_0
    const-string v1, "has_label"

    invoke-virtual {v13, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LX/1M4G;

    iget-object v1, v2, LX/1M8e;->LL:LX/1M8g;

    iget-object v1, v1, LX/1M8g;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    const-string v8, "click_search_result"

    iget-object v0, v2, LX/1M8e;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    const/16 v17, 0x758

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v5 .. v17}, LX/1M4G;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v9}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v3, "0"

    goto :goto_0
.end method
