.class public final LX/1NAP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Landroid/view/MotionEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1NAP;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;

    iput-object p2, p0, LX/1NAP;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1NAP;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/1NAP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iput-object p5, p0, LX/1NAP;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p6, p0, LX/1NAP;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, Landroid/view/MotionEvent;

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0Bhf;->LIZ:LX/0Bhf;

    iget-object v2, p0, LX/1NAP;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/1NAP;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/1NAP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v5, p0, LX/1NAP;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1NAP;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-virtual/range {v1 .. v7}, LX/0Bhf;->LJIIJJI(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/MotionEvent;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1NAP;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;

    iget-object v2, p0, LX/1NAP;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/1NAP;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/1NAP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v5, p0, LX/1NAP;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/0Bhf;->LJIIIZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/1NAP;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;

    iget-object v7, p0, LX/1NAP;->LLJJIJI:LX/02LM;

    iget-object v8, p0, LX/1NAP;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v9, p0, LX/1NAP;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v10, p0, LX/1NAP;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1NAP;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0BhP;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;)V

    sget-object v6, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0Bhf;->LJIIIIZZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->action:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;->schema:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    :try_start_0
    invoke-static {v5}, LX/0G8I;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0Bhf;->LIZIZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/util/HashMap;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_5
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    sget-object v6, LX/0Bhf;->LIZ:LX/0Bhf;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;->g6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, LX/0Bhf;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v9, v2, v10, v0}, LX/0ByI;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "comment_top_component_click"

    invoke-static {v10, v0, v1, v2, v3}, LX/0ByI;->LJLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0
.end method
