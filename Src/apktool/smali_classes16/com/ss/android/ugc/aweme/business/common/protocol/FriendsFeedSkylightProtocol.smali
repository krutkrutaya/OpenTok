.class public final Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/protocol/IFriendsFeedSkylightProtocol;


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0U98;

    invoke-direct {v0}, LX/0U98;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final EW1(LX/03e4;)V
    .locals 7

    invoke-static {}, LX/0U8N;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0U99;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "homepage_friends"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0U99;->LIZ(Ljava/lang/String;)LX/0U9I;

    move-result-object v3

    iget v1, v3, LX/0U9I;->LIZ:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ge v1, v0, :cond_1

    iput v2, v3, LX/0U9I;->LIZ:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0U9I;->LIZIZ:J

    invoke-static {p1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;->LLJJIJI:Z

    if-nez v0, :cond_5

    const/4 v3, 0x0

    if-eqz v6, :cond_8

    invoke-static {v6, v3}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->kj1()V

    :cond_2
    :goto_0
    if-eqz v4, :cond_5

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;->LLJJIJI:Z

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->Ky1()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v6, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "getTabLayoutByFragment: fragment = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", view =  "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04cj;

    if-eqz v0, :cond_6

    check-cast v1, LX/04cj;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/04cj;->zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v6}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Ra3()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/04cj;

    if-eqz v0, :cond_7

    check-cast v1, LX/04cj;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/04cj;->zh()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    :cond_4
    :goto_2
    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/0U9K;

    invoke-direct {v5, v4, v2}, LX/0U9K;-><init>(Landroidx/fragment/app/Fragment;LX/03KJ;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v5, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    new-instance v0, LX/0U9o;

    invoke-direct {v0, p1, p0}, LX/0U9o;-><init>(LX/03e4;Lcom/ss/android/ugc/aweme/business/common/protocol/FriendsFeedSkylightProtocol;)V

    invoke-static {p1, v0}, LX/04o0;->LIZJ(LX/03e4;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_0
.end method
