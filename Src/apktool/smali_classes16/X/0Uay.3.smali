.class public final LX/0Uay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uay;->LL:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Uay;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;
    .locals 3

    iget-object v0, p0, LX/0Uay;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    :cond_1
    return-object v2
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, LX/0Uay;->LIZ()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;->isLoading()Z

    move-result v1

    :goto_0
    sget-object v4, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v4}, LX/04Sm;->u2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0AqO;->LIZ:LX/0AqO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0}, LX/0AqO;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/0U8q;->LIZ:LX/0U8q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0U8q;->LJI:Z

    if-eqz v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/04Sm;->u2()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->redDotInterface()LX/08Hr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/08Hr;->getDotCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p0}, LX/0Uay;->LIZ()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/04dw;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/04dw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04dw;->Mt()V

    :cond_2
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    :cond_3
    :goto_1
    iget-boolean v0, p0, LX/0Uay;->LLJJIJI:Z

    if-eqz v0, :cond_5

    sget-boolean v0, LX/07GX;->LJIILIIL:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/04Sm;->s2()V

    sget v0, LX/03Sb;->LIZ:I

    const/16 v1, -0x14

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0, v1}, Lcom/bytedance/common/jato/JatoXL;->setPriority(II)V

    sget-object v0, LX/0UeT;->LL:LX/0UeT;

    invoke-static {v0}, LX/06Cg;->LIZJ(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, LX/03Sb;->LJ(J)V

    invoke-static {v0, v1}, LX/03Sb;->LJJIJ(J)V

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJLJJL()V

    sget-object v0, LX/0U7d;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    sget-object v0, LX/0IcJ;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0IcJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/api/FriendsFeedResponse;->friendFeedData:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/friends/FriendsFeed;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :cond_4
    invoke-interface {v1, v2}, LX/03Pk;->LJJJJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    iput-boolean v3, p0, LX/0Uay;->LLJJIJI:Z

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0Uay;->LIZ()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/fragment/IFriendsFeedFragmentAbility;

    if-nez v0, :cond_7

    move-object v1, v2

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/feed/platform/fragment/IFriendsFeedFragmentAbility;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/fragment/IFriendsFeedFragmentAbility;->p9()V

    goto :goto_1
.end method
