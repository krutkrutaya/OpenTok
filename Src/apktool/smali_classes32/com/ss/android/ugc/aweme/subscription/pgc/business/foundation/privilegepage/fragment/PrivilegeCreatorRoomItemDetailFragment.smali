.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/PrivilegeCreatorRoomItemDetailFragment;
.super Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiLyAmJiEtPSY8JmHELIOSs8OyYlISkpLiojKSIpZykhKSIhLCEnZhU+IDk6JCArLAwhLSQ4Jj0BJyohADs2JQEpPS46JAM+KCg+LSs4"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final bZ(LX/16j0;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, LX/16j1;

    const-string v3, ""

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    check-cast p1, LX/16j1;

    iget-object v0, p1, LX/16j1;->LIZ:Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->subInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubInfo;->isSubscribing:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f11804c

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, p1, LX/16j1;->LIZ:Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCGetSubPrivilegeDetailResponse$Data;->anchorDetail:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/16kE;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const v0, 0x7f11804b

    invoke-static {v0, v1}, LX/16bP;->LJI(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final dZ()Ljava/lang/String;
    .locals 1

    const-string v0, "chatroom"

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    const v0, 0x7f11804d

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final iZ()V
    .locals 3

    sget-object v2, LX/16ZO;->LIZ:LX/16ZO;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/privilegepage/fragment/AbsPrivilegeItemDetailFragment;->gZ()LX/16is;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/16is;->LLJJJIL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/16ZO;->LIZ()LX/054q;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p0, v1}, LX/054q;->nc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method
