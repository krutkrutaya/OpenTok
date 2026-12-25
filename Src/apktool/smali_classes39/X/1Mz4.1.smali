.class public final LX/1Mz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/texttoimage/ICommentInlineBannerReadyListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1Mz4;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p2, p0, LX/1Mz4;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 19

    sget-object v0, LX/0NtM;->LJFF:Ljava/util/Set;

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, -0x1

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    if-eqz v0, :cond_3

    sget-object v0, LX/0NtM;->LIZ:LX/0NtM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0NtM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/032S;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09bW;->LIZJ(LX/032S;)LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NzJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0NzJ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0NzJ;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NzJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0NzJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NzJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0NzJ;->LLJJJ:Ljava/lang/Object;

    if-ne v0, v11, :cond_1f

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0NtM;->LIZ:LX/0NtM;

    move-object/from16 v1, p0

    iget-object v14, v1, LX/1Mz4;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v15, v1, LX/1Mz4;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0NtM;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/032S;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09bW;->LIZJ(LX/032S;)LX/09MF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v9

    instance-of v0, v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v9, :cond_0

    invoke-virtual {v3}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v1}, LX/032S;->getHeaderCount()I

    move-result v10

    invoke-virtual {v1}, LX/032S;->getAllChunks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09FF;

    instance-of v0, v1, LX/0NvV;

    if-nez v0, :cond_4

    invoke-virtual {v1}, LX/09FF;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v10, v0

    goto :goto_2

    :cond_4
    move-object v5, v6

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_5

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v7, -0x1

    :cond_7
    const/4 v2, 0x1

    if-ltz v7, :cond_8

    invoke-static {v9}, LX/0NtM;->LJII(Landroidx/recyclerview/widget/LinearLayoutManager;)I

    move-result v1

    invoke-static {v9}, LX/0NtM;->LJIIIIZZ(Landroidx/recyclerview/widget/LinearLayoutManager;)I

    move-result v0

    if-ltz v1, :cond_8

    if-ltz v0, :cond_8

    add-int/2addr v7, v10

    if-gt v1, v7, :cond_8

    if-gt v7, v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NzJ;

    if-eqz v0, :cond_a

    check-cast v1, LX/0NzJ;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0NzJ;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    if-nez v15, :cond_c

    sget-object v0, LX/0NtM;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_c
    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0NtM;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/0NtM;->LJII(Landroidx/recyclerview/widget/LinearLayoutManager;)I

    move-result v7

    invoke-static {v9}, LX/0NtM;->LJIIIIZZ(Landroidx/recyclerview/widget/LinearLayoutManager;)I

    move-result v9

    if-ltz v7, :cond_0

    if-ltz v9, :cond_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sub-int/2addr v7, v10

    if-gez v7, :cond_d

    const/4 v7, 0x0

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v7, v0, :cond_e

    move v7, v0

    :cond_e
    sub-int/2addr v9, v10

    if-gez v9, :cond_f

    const/4 v9, 0x0

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v9, v0, :cond_10

    move v9, v0

    :cond_10
    if-gt v7, v9, :cond_1b

    move v1, v7

    :goto_7
    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NyQ;

    if-eqz v0, :cond_1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_12

    check-cast v1, LX/0NtE;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCommentType()I

    move-result v0

    if-ne v0, v2, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v7

    :goto_9
    if-nez v7, :cond_11

    const-string v7, ""

    :cond_11
    :goto_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    add-int/lit8 v1, v8, 0x1

    invoke-virtual {v3}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-le v1, v0, :cond_13

    move v1, v0

    :cond_13
    new-instance v13, LX/0NzJ;

    sget-object v18, LX/0NtM;->LIZLLL:Ljava/lang/String;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0NzJ;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NtM;->LJFF:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v1, v13}, LX/09MF;->LIZIZ(LX/09MF;ILX/07QX;)V

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/0NtM;->LJ(Ljava/lang/String;)V

    return-void

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    :goto_c
    add-int/lit8 v2, v8, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_12

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0NvM;

    if-eqz v0, :cond_17

    check-cast v1, LX/0NvM;

    iget-object v0, v1, LX/0NvM;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_16
    :goto_d
    move v8, v2

    goto :goto_c

    :cond_17
    instance-of v0, v1, LX/0NtF;

    if-eqz v0, :cond_12

    check-cast v1, LX/0NtE;

    invoke-virtual {v1}, LX/0NtE;->LIZ()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_d

    :cond_18
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getRootCommentId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_1a
    if-eq v1, v9, :cond_1b

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_1b
    :goto_e
    if-ge v8, v7, :cond_0

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NyQ;

    if-eqz v0, :cond_1c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    add-int/lit8 v7, v7, -0x1

    goto :goto_e

    :cond_1d
    const/4 v15, 0x0

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    iget-object v9, v1, LX/0NzJ;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v10, v1, LX/0NzJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v13, v1, LX/0NzJ;->LLJJIJIL:Ljava/lang/String;

    new-instance v8, LX/0NzJ;

    invoke-direct/range {v8 .. v13}, LX/0NzJ;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v8}, LX/09MF;->LJIILJJIL(ILX/07QX;)V

    return-void
.end method
