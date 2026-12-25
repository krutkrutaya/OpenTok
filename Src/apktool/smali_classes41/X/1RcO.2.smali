.class public final LX/1RcO;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0HA9;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LX/0HA9;Landroid/view/ViewGroup;)V
    .locals 2

    iput-object p1, p0, LX/1RcO;->LLJJIJIL:LX/0HA9;

    iput-object p2, p0, LX/1RcO;->LLJJJ:Landroid/view/ViewGroup;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1RcO;->LLJJIJIL:LX/0HA9;

    const-string v0, "yes"

    invoke-virtual {v1, v0}, LX/0HA9;->LJJIII(Ljava/lang/String;)V

    iget-object v0, p0, LX/1RcO;->LLJJIJIL:LX/0HA9;

    invoke-virtual {v0}, LX/0F3b;->LJIILJJIL()LX/0FDx;

    move-result-object v5

    iget-object v0, p0, LX/1RcO;->LLJJIJIL:LX/0HA9;

    invoke-virtual {v0}, LX/0HA9;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1RcO;->LLJJIJIL:LX/0HA9;

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, LX/1RcV;->LIZ:LX/05vu;

    new-instance v0, LX/1RcU;

    invoke-direct {v0, v4, v3}, LX/1RcU;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1RcN;->LIZIZ:LX/1RcN;

    invoke-virtual {v0}, LX/1RcN;->LIZJ()V

    iget-object v0, p0, LX/1RcO;->LLJJIJIL:LX/0HA9;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->components:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "repetitive_video_banner"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->data:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "feedback_yes_toast"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1RcO;->LLJJJ:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const-string v0, "We\'ve received your feedback."

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :goto_1
    iget-object v0, p0, LX/1RcO;->LLJJIJIL:LX/0HA9;

    iget-object v0, v0, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v4, v0, LX/0ElG;->LIZJ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_1

    new-instance v3, LX/07Yr;

    const-string v2, "not_interested"

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_NOT_INTERESTED"

    invoke-direct {v3, v1, v0, v2, v4}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1RcO;->LLJJJ:Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_0
.end method
