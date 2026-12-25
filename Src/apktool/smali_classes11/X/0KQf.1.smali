.class public final LX/0KQf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0KQh;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0KQh;->HOME:LX/0KQh;

    invoke-direct {p0, v0}, LX/0KQf;-><init>(LX/0KQh;)V

    return-void
.end method

.method public constructor <init>(LX/0KQh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KQf;->LIZ:LX/0KQh;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KQj;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KQj;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0KQk;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0KQk;

    iget v2, v8, LX/0KQk;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0KQk;->LLJJIJIL:I

    :goto_0
    iget-object v2, v8, LX/0KQk;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v8, LX/0KQk;->LLJJIJIL:I

    const-string v4, "ProfileSidebar"

    const/4 v0, 0x0

    const-string v6, "] fetch type="

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v8, LX/0KQk;->LL:LX/0KQj;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0KQk;

    invoke-direct {v8, p0, p2}, LX/0KQk;-><init>(LX/0KQf;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v2, LX/0KQw;

    invoke-direct {v2, v0}, LX/0KQw;-><init>(LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v5, v0, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;->LIZ:LX/0KQx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0KQx;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;

    if-eqz v7, :cond_4

    new-instance v5, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;

    invoke-virtual {p1}, LX/0KQj;->getType()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0KQf;->LIZ:LX/0KQh;

    invoke-virtual {v1}, LX/0KQh;->getSceneName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v0, v1}, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, v8, LX/0KQk;->LL:LX/0KQj;

    iput v3, v8, LX/0KQk;->LLJJIJIL:I

    invoke-interface {v7, v5, v8}, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;->getSidebarConfig(Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const/16 v1, 0x5b

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0KQf;->LIZ:LX/0KQh;

    invoke-virtual {v1}, LX/0KQh;->getSceneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0KQj;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exception="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x64

    invoke-static {v1, v2}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {v4, v2}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v2, v0

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0KQf;->LIZ:LX/0KQh;

    invoke-virtual {v1}, LX/0KQh;->getSceneName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0KQj;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " sections="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " valid="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0LsN;->LIZ(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v4, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0LsO;->LIZ:LX/0LsO;

    iget-object v0, p0, LX/0KQf;->LIZ:LX/0KQh;

    invoke-virtual {v1, p1, v2, v0}, LX/0LsO;->LJI(LX/0KQj;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    iget-object v0, p0, LX/0KQf;->LIZ:LX/0KQh;

    invoke-virtual {v1, v0}, LX/0LsO;->LJ(LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    move-result-object v2

    sget-object v0, LX/0KQj;->ENTER_PROFILE:LX/0KQj;

    if-eq p1, v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    iget-object v1, p0, LX/0KQf;->LIZ:LX/0KQh;

    sget-object v0, LX/0KQh;->PROFILE:LX/0KQh;

    if-ne v1, v0, :cond_7

    invoke-static {v2, v3}, LX/0KM8;->LJFF(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;Z)V

    :cond_7
    return-object v2

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    move-object v1, v0

    goto :goto_2
.end method

.method public final LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0Yst;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Yst;

    iget v2, v6, LX/0Yst;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Yst;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/0Yst;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v6, LX/0Yst;->LLJJIJIL:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object p1, v6, LX/0Yst;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0Yst;

    invoke-direct {v6, p0, p2}, LX/0Yst;-><init>(LX/0KQf;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;->LIZ:LX/0KQx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0KQx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;

    if-eqz v5, :cond_4

    new-instance v4, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;

    sget-object v0, LX/0KQj;->USER_OPEN:LX/0KQj;

    invoke-virtual {v0}, LX/0KQj;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0KQf;->LIZ:LX/0KQh;

    invoke-virtual {v0}, LX/0KQh;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    iput-object p1, v6, LX/0Yst;->LL:Ljava/lang/Object;

    iput v7, v6, LX/0Yst;->LLJJIJIL:I

    invoke-interface {v5, v4, v6}, Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi;->getSidebarConfig(Lcom/ss/android/ugc/aweme/sidebar/data/SidebarApi$SidebarConfigRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    if-eqz v9, :cond_f

    sget-object v5, LX/0LsO;->LIZ:LX/0LsO;

    iget-object v6, p0, LX/0KQf;->LIZ:LX/0KQh;

    monitor-enter v5

    goto :goto_4

    :cond_6
    move-object v9, v3

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {v5, v6}, LX/0LsO;->LJ(LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    move-result-object v8

    const/4 v4, 0x0

    if-nez v8, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    goto :goto_7

    :cond_7
    :try_start_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->getSections()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    goto :goto_6

    :cond_8
    :try_start_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarSectionComponentConfig;->getSectionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, -0x1

    :cond_a
    if-gez v2, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    :goto_6
    move-object v3, v8

    :goto_7
    iget-object v1, p0, LX/0KQf;->LIZ:LX/0KQh;

    sget-object v0, LX/0KQh;->PROFILE:LX/0KQh;

    if-ne v1, v0, :cond_b

    invoke-static {v3, v4}, LX/0KM8;->LJFF(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;Z)V

    :cond_b
    return-object v3

    :cond_c
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->entranceConfig:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;

    invoke-virtual {v8, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;->copy(Ljava/util/List;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarEntranceConfig;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v0, LX/0LsR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    const-string v2, ""

    :goto_8
    invoke-static {}, LX/0LsO;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    new-instance v0, LX/0LtG;

    invoke-direct {v0, v3, v2}, LX/0LtG;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v7, 0x0

    :cond_d
    if-nez v7, :cond_e

    invoke-static {}, LX/0LsO;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "sidebar_config"

    invoke-static {v0, v6}, LX/0LsO;->LIZJ(Ljava/lang/String;LX/0KQh;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_e
    monitor-exit v5

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_f
    sget-object v1, LX/0LsO;->LIZ:LX/0LsO;

    iget-object v0, p0, LX/0KQf;->LIZ:LX/0KQh;

    invoke-virtual {v1, v0}, LX/0LsO;->LJ(LX/0KQh;)Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;

    move-result-object v0

    return-object v0

    :catch_1
    return-object v3
.end method
