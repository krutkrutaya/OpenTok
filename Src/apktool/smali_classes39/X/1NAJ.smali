.class public final LX/1NAJ;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1NAI;

.field public final synthetic LLJJJ:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(LX/1NAI;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 2

    iput-object p1, p0, LX/1NAJ;->LLJJIJIL:LX/1NAI;

    iput-object p2, p0, LX/1NAJ;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1NAJ;->LLJJIJIL:LX/1NAI;

    iget-object v1, v0, LX/1NAI;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, LX/1NAI;->LL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/1NAJ;->LLJJIJIL:LX/1NAI;

    iget-object v0, v3, LX/1NAI;->LL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->schema:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "comment_activity"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "current_page"

    iget-object v0, v3, LX/1NAI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, v3, LX/1NAI;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "last_group_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/1NAJ;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LX/1NAJ;->LLJJIJIL:LX/1NAI;

    iget-object v1, v0, LX/1NAI;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1NAJ;->LLJJIJIL:LX/1NAI;

    iget-object v1, v0, LX/1NAI;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "refer"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_1
    sget-object v3, LX/1EYV;->CLICK:LX/1EYV;

    iget-object v0, p0, LX/1NAJ;->LLJJIJIL:LX/1NAI;

    iget-object v0, v0, LX/1NAI;->LL:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/1NAJ;->LLJJIJIL:LX/1NAI;

    iget-object v1, v0, LX/1NAI;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1NAI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0ByI;->LJLLLL(LX/1EYV;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
