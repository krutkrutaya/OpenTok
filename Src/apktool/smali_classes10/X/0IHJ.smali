.class public final LX/0IHJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.datamgr.repo.ShareSortedListRepoImpl$requestSortList$3"
    f = "ShareSortedListRepoImpl.kt"
    l = {
        0x5f,
        0x66,
        0x6d
    }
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
.field public LL:LX/0ZQT;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/InternalShareSortedListResponse;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/0GDX;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:LX/0ZQT;


# direct methods
.method public constructor <init>(LX/0GDX;Ljava/lang/String;Ljava/lang/String;ILX/0ZQT;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GDX;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/0ZQT;",
            "LX/03z4<",
            "-",
            "LX/0IHJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0IHJ;->LLJJJJJIL:LX/0GDX;

    iput-object p2, p0, LX/0IHJ;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p3, p0, LX/0IHJ;->LLJJL:Ljava/lang/String;

    iput p4, p0, LX/0IHJ;->LLJJLIIIJLLLLLLLZ:I

    iput-object p5, p0, LX/0IHJ;->LLJL:LX/0ZQT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0IHJ;

    iget-object v1, p0, LX/0IHJ;->LLJJJJJIL:LX/0GDX;

    iget-object v2, p0, LX/0IHJ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v3, p0, LX/0IHJ;->LLJJL:Ljava/lang/String;

    iget v4, p0, LX/0IHJ;->LLJJLIIIJLLLLLLLZ:I

    iget-object v5, p0, LX/0IHJ;->LLJL:LX/0ZQT;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0IHJ;-><init>(LX/0GDX;Ljava/lang/String;Ljava/lang/String;ILX/0ZQT;LX/03z4;)V

    iput-object p1, v0, LX/0IHJ;->LLJJJJ:Ljava/lang/Object;

    return-object v0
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
    .locals 22

    move-object/from16 v8, p1

    const-string v13, "default"

    const-string v15, "ShareSortedListRepoImpl@7825.requestSortList$3"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v1, v11, LX/0IHJ;->LLJJJIL:I

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v0, :cond_1

    if-ne v1, v14, :cond_0

    iget v4, v11, LX/0IHJ;->LLJJJ:I

    iget-object v9, v11, LX/0IHJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/InternalShareSortedListResponse;

    iget-object v6, v11, LX/0IHJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, LX/0IHJ;->LL:LX/0ZQT;

    iget-object v5, v11, LX/0IHJ;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/0GDX;

    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v4, v11, LX/0IHJ;->LLJJJ:I

    iget-object v2, v11, LX/0IHJ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v9, v11, LX/0IHJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/InternalShareSortedListResponse;

    iget-object v6, v11, LX/0IHJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, LX/0IHJ;->LL:LX/0ZQT;

    iget-object v5, v11, LX/0IHJ;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/0GDX;

    :try_start_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_2
    iget v4, v11, LX/0IHJ;->LLJJJ:I

    iget-object v6, v11, LX/0IHJ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, LX/0IHJ;->LL:LX/0ZQT;

    iget-object v5, v11, LX/0IHJ;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, LX/0GDX;

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0IHJ;->LLJJJJJIL:LX/0GDX;

    invoke-virtual {v0}, LX/0GDX;->LJI()V

    iget-object v5, v11, LX/0IHJ;->LLJJJJJIL:LX/0GDX;

    iget-object v0, v11, LX/0IHJ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v11, LX/0IHJ;->LLJJL:Ljava/lang/String;

    iget v4, v11, LX/0IHJ;->LLJJLIIIJLLLLLLLZ:I

    iget-object v7, v11, LX/0IHJ;->LLJL:LX/0ZQT;

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GDX;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v5, v11, LX/0IHJ;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v11, LX/0IHJ;->LL:LX/0ZQT;

    iput-object v1, v11, LX/0IHJ;->LLJJIJI:Ljava/lang/Object;

    iput v4, v11, LX/0IHJ;->LLJJJ:I

    iput v3, v11, LX/0IHJ;->LLJJJIL:I

    iget-object v0, v5, LX/0GDX;->LLJJIJI:LX/0GDf;

    move-object v6, v1

    move-object/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v21}, LX/0GDf;->LIZ(LX/0GDX;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :goto_0
    :try_start_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v8

    check-cast v9, Lcom/ss/android/ugc/aweme/im/common/model/InternalShareSortedListResponse;

    invoke-virtual {v9}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {}, LX/0IIO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/common/model/InternalShareSortedListResponse;->sceneListMap:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/im/common/model/SceneItemList;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/common/model/SceneItemList;->scene:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0GDX;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0GDX;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/common/model/SceneItemList;->itemList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0GDX;->LLJJIJIIJIL:LX/0GDg;

    iget-object v14, v0, LX/0GDg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, LX/0IHW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v8, v0, v1, v12}, LX/0IHW;-><init>(JZ)V

    invoke-virtual {v14, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/common/model/SceneItemList;->itemList:Ljava/util/List;

    iget v0, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v5, v4, v0, v3, v1}, LX/0GDX;->LJIILJJIL(IILjava/lang/String;Ljava/util/List;)V

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/im/common/model/SceneItemList;->itemList:Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    iput-object v5, v11, LX/0IHJ;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v11, LX/0IHJ;->LL:LX/0ZQT;

    iput-object v6, v11, LX/0IHJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v11, LX/0IHJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/InternalShareSortedListResponse;

    iput-object v2, v11, LX/0IHJ;->LLJJIJIL:Ljava/lang/Object;

    iput v4, v11, LX/0IHJ;->LLJJJ:I

    const/4 v0, 0x2

    iput v0, v11, LX/0IHJ;->LLJJJIL:I

    iget-object v0, v5, LX/0GDX;->LLJJJIL:LX/0GDU;

    invoke-virtual {v0, v3, v1, v11}, LX/0GDU;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_9
    :try_start_4
    iget-object v8, v9, Lcom/ss/android/ugc/aweme/im/common/model/InternalShareSortedListResponse;->itemList:Ljava/util/List;

    if-nez v8, :cond_a

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v0, v5, LX/0GDX;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0GDX;->LLJJIJIIJIL:LX/0GDg;

    iget-object v3, v0, LX/0GDg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0IHW;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v12}, LX/0IHW;-><init>(JZ)V

    invoke-virtual {v3, v13, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v5, v4, v0, v13, v8}, LX/0GDX;->LJIILJJIL(IILjava/lang/String;Ljava/util/List;)V

    if-nez v8, :cond_b

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    iput-object v5, v11, LX/0IHJ;->LLJJJJ:Ljava/lang/Object;

    iput-object v7, v11, LX/0IHJ;->LL:LX/0ZQT;

    iput-object v6, v11, LX/0IHJ;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v11, LX/0IHJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/common/model/InternalShareSortedListResponse;

    iput v4, v11, LX/0IHJ;->LLJJJ:I

    iput v14, v11, LX/0IHJ;->LLJJJIL:I

    iget-object v0, v5, LX/0GDX;->LLJJJIL:LX/0GDU;

    invoke-virtual {v0, v13, v8, v11}, LX/0GDU;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_c
    :goto_2
    if-eqz v9, :cond_f

    :try_start_6
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/im/common/model/InternalShareSortedListResponse;->extraInfo:Ljava/util/Map;

    if-eqz v1, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const-string v0, "fallback"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    check-cast v3, Ljava/lang/Number;

    goto :goto_3

    :cond_d
    move-object v3, v0

    :goto_3
    if-eqz v3, :cond_e

    const-string v2, "SortedListRepo"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "sorted list from fallback "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_4
    if-eqz v7, :cond_10

    invoke-interface {v7}, LX/0ZQT;->LIZ()V

    :cond_10
    iget-object v0, v5, LX/0GDX;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_11

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-virtual {v5, v4, v6, v0}, LX/0GDX;->LJIIJJI(ILjava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v1

    :goto_5
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
