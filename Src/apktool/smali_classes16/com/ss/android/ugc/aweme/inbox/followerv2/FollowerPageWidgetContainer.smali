.class public final Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;
.super Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;
.source "SourceFile"

# interfaces
.implements LX/0Kd1;
.implements LX/0UAF;


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/055q;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;-><init>()V

    new-instance v0, LX/0Pcj;

    invoke-direct {v0, p0}, LX/0Pcj;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;->LLJLILLLLZIIL:LX/02zH;

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/1MPR;

    new-instance v1, LX/055y;

    const-string v0, "notification_follower_fragment_model"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;->LLJLL:LX/055q;

    new-instance v0, LX/0VUt;

    invoke-direct {v0, p0}, LX/0VUt;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;->LLJLLIL:LX/02zH;

    new-instance v0, LX/1MPK;

    invoke-direct {v0, p0}, LX/1MPK;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJJIJIL()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;->St()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    instance-of v0, v1, LX/0UAF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UAF;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0UAF;->LLJJIJIL()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Ys()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;->Ys()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/notification/v2/cell/NotificationLoadMoreCell;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final Yt()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Kxx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2

    new-instance v0, LX/0VUv;

    invoke-direct {v0}, LX/0VUv;-><init>()V

    iput-object v3, v0, LX/0VUv;->LIZ:Ljava/util/Map;

    iget-object v0, v0, LX/0VUv;->LIZIZ:LX/0VvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1MQV;->LIZIZ:LX/1MQV;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kxx;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Kxx;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Kt0;->LIZ:LX/0Kt0;

    iput-object v0, v1, LX/0Kxx;->LJ:LX/0Ksz;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIIZ()LX/0Cdg;

    move-result-object v0

    invoke-interface {v0}, LX/0Cdg;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1MQX;->LIZIZ:LX/1MQX;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kxx;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Kxx;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0VQX;->INSTANCE:LX/0VQX;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Uh0;->LIZ(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;Ljava/lang/String;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final Zk()LX/0Kdf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUu;

    return-object v0
.end method

.method public final eu(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;->eu(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->st()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/1MGY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {}, LX/1MOY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1MOX;->LLJL:LX/1MOX;

    invoke-virtual {v0}, LX/1MOX;->LIZJ()V

    sget-object v0, LX/1MOX;->LLJLIL:LX/1MOX;

    invoke-virtual {v0, v1}, LX/1MOX;->LJFF(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->ct()Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;->isShow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;

    if-eqz v1, :cond_1

    sget-object v0, LX/1MOU;->SHOW_SUCCESS:LX/1MOU;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;->g61(LX/1MOU;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;->onCreate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;->pk(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;->St()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    instance-of v0, v1, LX/0UAF;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UAF;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0UAF;->onPageSelected(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final st()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;->st()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Ts()LX/0Kd9;

    move-result-object v0

    sget-object v1, LX/1MPl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0Wp6;

    new-instance v0, LX/0NTl;

    invoke-direct {v0, p0}, LX/0NTl;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;)V

    invoke-direct {v1, v2, v0}, LX/0Wp6;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v3

    :cond_1
    new-instance v2, LX/0Wp6;

    new-instance v1, LX/0NTm;

    invoke-direct {v1, p0}, LX/0NTm;-><init>(Lcom/ss/android/ugc/aweme/inbox/followerv2/FollowerPageWidgetContainer;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/0Wp6;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public final tt()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetContainer;->tt()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, LX/0Wp6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
