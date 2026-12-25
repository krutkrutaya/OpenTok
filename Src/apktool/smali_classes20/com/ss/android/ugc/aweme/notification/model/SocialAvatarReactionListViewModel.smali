.class public final Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListState;",
        "LX/0eeP;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$Companion;

.field public static final PAGE_SIZE:I = 0x14


# instance fields
.field public final seenUids:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;->Companion:Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;->seenUids:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public bridge synthetic defaultState()LX/06Kn;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;->defaultState()Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListState;

    move-result-object v0

    return-object v0
.end method

.method public defaultState()Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListState;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListState;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListState;-><init>(Ljava/util/List;LX/0JG3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final load(JLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-wide v10, p1

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;

    iget v2, v5, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->label:I

    :goto_0
    iget-object v8, v5, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->result:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide v10, v5, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->J$0:J

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;

    invoke-direct {v5, p0, v3}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;-><init>(Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    :try_start_1
    invoke-static {}, LX/0TVs;->LIZ()LX/0TVt;

    move-result-object v9

    const/16 v12, 0x14

    iput-wide v10, v5, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->J$0:J

    iput v3, v5, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel$load$1;->label:I

    sget-object v0, LX/0TVt;->LIZIZ:LX/0TVu;

    new-instance v8, LX/0Wid;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, LX/0Wid;-><init>(LX/0TVt;JILX/03z4;)V

    invoke-virtual {v0, v8, v5}, LX/0TVu;->LIZ(Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_3
    if-eqz v8, :cond_11

    check-cast v8, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;

    iget v0, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_5

    goto/16 :goto_b

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    new-instance v2, Lkotlin/jvm/internal/AwS123S0110000_18_I1;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    const/4 v0, 0x1

    invoke-direct {v2, v1, v8, v0}, Lkotlin/jvm/internal/AwS123S0110000_18_I1;-><init>(ZLcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->users:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    move-object v7, v2

    :cond_9
    if-eqz v7, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;->seenUids:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v0, LX/0eeP;

    invoke-direct {v0, v1}, LX/0eeP;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    iget-boolean v0, v8, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->hasMore:Z

    if-nez v0, :cond_d

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v6}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-wide v0, v8, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->offset:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v7, v0, v6, v3}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_e
    iget-wide v1, v8, Lcom/ss/android/ugc/profile/business/ur/socialavatar/network/SocialAvatarReactionListResponse;->offset:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_f

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_d

    :cond_f
    move-wide v10, v1

    goto/16 :goto_2

    :goto_a
    return-object v4

    :goto_b
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_c
    return-object v0

    :goto_d
    return-object v0

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/0eeP;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0xda

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onLoadMore(JLX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;->load(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;->onLoadMore(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;->seenUids:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/ss/android/ugc/aweme/notification/model/SocialAvatarReactionListViewModel;->load(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
