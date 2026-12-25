.class public final LX/1NAO;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;",
            ">;",
            "Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1NAO;->LL:LX/03KJ;

    iput-object p2, p0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v8, p3

    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v8, Landroid/view/MotionEvent;

    const/4 v1, 0x1

    move-object v0, p0

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    sget-object v2, LX/0Bhf;->LIZ:LX/0Bhf;

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v1, v0, LX/1NAO;->LL:LX/03KJ;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v0, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, LX/0Bhf;->LJIIJJI(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/MotionEvent;)V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/0Bhf;->LIZ:LX/0Bhf;

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v1, v0, LX/1NAO;->LL:LX/03KJ;

    iget-object v5, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v0, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0Bhf;->LJIIIZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v1, LX/0BhP;->LIZ:Ljava/util/Map;

    iget-object v1, v0, LX/1NAO;->LL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-static {v1}, LX/0BhP;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;)V

    sget-object v5, LX/0Bhf;->LIZ:LX/0Bhf;

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-object v1, v0, LX/1NAO;->LL:LX/03KJ;

    iget-object v8, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v9

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Bhf;->LJIIIIZZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    iget-object v3, v0, LX/1NAO;->LL:LX/03KJ;

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->action:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarAction;->schema:Ljava/lang/String;

    :goto_2
    iget-object v6, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    goto :goto_3

    :cond_3
    move-object v4, v2

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v8

    invoke-static {v6}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    iget-object v10, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v11

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v12

    move-object v7, v5

    invoke-virtual/range {v7 .. v12}, LX/0Bhf;->LIZIZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/util/HashMap;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    sget-object v3, LX/0Bhf;->LIZ:LX/0Bhf;

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    iget-object v1, v0, LX/1NAO;->LL:LX/03KJ;

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0Bhf;->LIZ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v1, v0, LX/1NAO;->LL:LX/03KJ;

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_6
    invoke-static {v4, v3, v1, v6}, LX/0ByI;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    iget-object v5, v0, LX/1NAO;->LL:LX/03KJ;

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, v0, LX/1NAO;->LLJJIJI:Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Us()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_7
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/commentv2/headeranchor/common/CommentCommonTopBarAssem;->Ts(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "comment_top_component_click"

    invoke-static {v2, v0, v4, v3, v1}, LX/0ByI;->LJLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_8
    move-object v3, v2

    goto :goto_7

    :cond_9
    move-object v1, v2

    goto :goto_6

    :cond_a
    move-object v3, v2

    goto :goto_5

    :catch_0
    move-exception v0

    throw v0
.end method
