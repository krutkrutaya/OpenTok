.class public final LX/1M3B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1M3O;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1M3B;->LIZ:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/1M3P;)V
    .locals 5

    iget-object v4, p0, LX/1M3B;->LIZ:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v4}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getAllChunks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09FF;

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->ct()LX/1M2E;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-gt v2, p1, :cond_4

    invoke-virtual {v1}, LX/09FF;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    sub-int/2addr p1, v2

    if-ltz p1, :cond_5

    iget-object v0, p0, LX/1M3B;->LIZ:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v1, v2, LX/1M3T;

    if-eqz v1, :cond_0

    move-object v0, v2

    check-cast v0, LX/1M3T;

    if-eqz v0, :cond_0

    iput p1, v0, LX/1M3T;->LLJJIJIIJIL:I

    :cond_0
    iget-object v4, p0, LX/1M3B;->LIZ:Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    check-cast v2, LX/1M3T;

    iget v0, v2, LX/1M3T;->LL:I

    if-nez v0, :cond_2

    iget-object v3, v2, LX/1M3T;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    new-instance v1, LY/ARunnableS26S0201000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v4, v3, v0}, LY/ARunnableS26S0201000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p2, LX/1M3P;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/1M3P;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LY/ARunnableS26S0201000_37_I1;->run()V

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/FollowingListAssem;->gt()LX/1Lg9;

    move-result-object v0

    iget-object v0, v0, LX/1Lg9;->LLJJJJJIL:LX/1M0u;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1M0u;->xA()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, LX/09FF;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto/16 :goto_0

    :cond_5
    return-void
.end method
