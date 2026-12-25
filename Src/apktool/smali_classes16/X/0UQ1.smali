.class public final LX/0UQ1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel$updateFollowingFeedLiveFilter$1"
    f = "FeedSkylightListViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0UQ1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UQ1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iput-object p2, p0, LX/0UQ1;->LLJJIJI:Ljava/lang/Long;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0UQ1;

    iget-object v1, p0, LX/0UQ1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-object v0, p0, LX/0UQ1;->LLJJIJI:Ljava/lang/Long;

    invoke-direct {v2, v1, v0, p2}, LX/0UQ1;-><init>(Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;Ljava/lang/Long;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "FeedSkylightListViewModel@458.updateFollowingFeedLiveFilter$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UQ1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v0, p0, LX/0UQ1;->LLJJIJI:Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0UQ1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLII:LX/0UYp;

    iget-object v0, p0, LX/0UQ1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iput-object v5, v0, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLII:LX/0UYp;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0UQ1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    iget-object v3, v1, LX/0UYp;->LIZIZ:Lkotlin/collections/IndexedValue;

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ya3()I

    move-result v9

    iget-object v5, v3, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v5, LX/0U3Z;

    iget-object v1, v1, LX/0UYp;->LIZJ:Ljava/lang/Integer;

    sget-object v7, LX/0Unv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {v6, v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/1OsY;->LIZ:LX/1OsY;

    invoke-interface {v5}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1OsY;->LJII(Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;)Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/SlimRoom;->getId()J

    move-result-wide v7

    sget-object v6, LX/0ILy;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, LX/0A4G;

    invoke-direct {v1}, LX/0A4G;-><init>()V

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    check-cast v1, LX/0A4G;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A4G;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v1, v3, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, v3, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0UQ1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-virtual {v0, v5}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/0ILy;->LIZLLL()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IM0;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0IM0;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0IM0;->LJII:I

    invoke-interface {v5}, LX/0U3Z;->LLF()Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/module/FollowingInterestUser;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILIIL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, LX/0IM0;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0IM0;->LJIIIIZZ:I

    goto :goto_1

    :cond_6
    iget v0, v1, LX/0IM0;->LJIIIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0IM0;->LJIIIZ:I

    goto :goto_1

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_0

    :cond_8
    move-object v5, v4

    goto :goto_2

    :cond_9
    iget-object v3, p0, LX/0UQ1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    new-instance v2, LX/0UYp;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v5, v5}, LX/0UYp;-><init>(JLkotlin/collections/IndexedValue;Ljava/lang/Integer;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->LLLII:LX/0UYp;

    iget-object v0, p0, LX/0UQ1;->LL:Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightListViewModel;->Ta3(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    goto :goto_2
.end method
