.class public Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJ:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJIL:Ljava/lang/Class;

    sget-object v0, LX/04Xz;->X_TAB:LX/04Xz;

    add-int/lit16 v0, p1, 0x3e8

    iput v0, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Personalized"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "homepage_topic_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LJIILLIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->eventTrackingTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v1, LX/054U;

    invoke-direct {v1, p0}, LX/054U;-><init>(Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->r7()LX/041S;

    move-result-object v0

    invoke-interface {v0, v1}, LX/041S;->LJJLIIIJJIZ(LX/054U;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/05qE;
    .locals 1

    new-instance v0, LX/1DZa;

    invoke-direct {v0, p0}, LX/1DZa;-><init>(Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;)V

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJJ:I

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJI()LX/05qE;

    move-result-object v0

    invoke-virtual {v0}, LX/05qE;->LIZIZ()LX/05w2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05w2;->LJ()V

    :cond_0
    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->enable()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->r7()LX/041S;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJ:I

    invoke-interface {v1, v0}, LX/041S;->LJJLI(I)Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->r7()LX/041S;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJ:I

    invoke-interface {v1, v0}, LX/041S;->LJII(I)Z

    move-result v0

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EXTRA_TOPIC_TAB_INDEX"

    iget v0, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJ:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LJIILLIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->topicFeedId:I

    const-string v0, "EXTRA_TOPIC_FEED_ID"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const v0, 0x7f1140b0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXTRA_TOPIC_WATCHED_ALL_STRING"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->r7()LX/041S;

    move-result-object v0

    invoke-interface {v0}, LX/041S;->getDataSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXTRA_TOPIC_DATA_STREAM"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v1, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJJ:I

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "EXTRA_TOPIC_TAB_HOX_TAG"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "Topic"

    invoke-static {v2, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v2
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/topicfeed/ui/tab/BasePersonalizedTabProtocol;->LJIILLIIL()Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/PersonalizedFeedTabConfig;->title:Ljava/lang/String;

    return-object v0
.end method
