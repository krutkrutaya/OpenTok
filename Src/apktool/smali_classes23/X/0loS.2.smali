.class public final LX/0loS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManageProfileListApi$loadPage$2"
    f = "BulkManageProfileListApi.kt"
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
        "LX/0mai;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/lang/Long;

.field public final synthetic LLJJIJIIJIL:LX/1ZDi;


# direct methods
.method public constructor <init>(Ljava/lang/Long;LX/1ZDi;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/1ZDi;",
            "LX/03z4<",
            "-",
            "LX/0loS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0loS;->LLJJIJI:Ljava/lang/Long;

    iput-object p2, p0, LX/0loS;->LLJJIJIIJIL:LX/1ZDi;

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

    new-instance v2, LX/0loS;

    iget-object v1, p0, LX/0loS;->LLJJIJI:Ljava/lang/Long;

    iget-object v0, p0, LX/0loS;->LLJJIJIIJIL:LX/1ZDi;

    invoke-direct {v2, v1, v0, p2}, LX/0loS;-><init>(Ljava/lang/Long;LX/1ZDi;LX/03z4;)V

    iput-object p1, v2, LX/0loS;->LL:Ljava/lang/Object;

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
    .locals 26

    const-string v8, "BulkManageProfileListApi@2bd5.loadPage$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0loS;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_0
    iget-object v3, v1, LX/0loS;->LLJJIJIIJIL:LX/1ZDi;

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v13, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v3, LX/1ZDi;->LIZ:I

    if-ne v0, v2, :cond_1

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v11

    iget v12, v3, LX/1ZDi;->LIZ:I

    const/16 v15, 0x12

    const/4 v9, 0x0

    const/16 v18, 0x1

    const-string v19, ""

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move/from16 v16, v9

    move/from16 v17, v9

    invoke-static/range {v9 .. v19}, LX/09a6;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;IJIIIZLjava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v6

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v11

    iget v12, v3, LX/1ZDi;->LIZ:I

    const/16 v15, 0x12

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v2, 0x3e8

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    new-instance v20, LX/0M1i;

    invoke-direct/range {v20 .. v20}, LX/0M1i;-><init>()V

    const-string v21, ""

    const-string v23, ""

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v22, v0

    move-object/from16 v24, v16

    move/from16 v25, v9

    invoke-static/range {v9 .. v25}, LX/09a6;->LJI(ZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IILjava/lang/Integer;LX/0M1i;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    const/4 v0, 0x1

    :goto_3
    new-instance v6, LX/030F;

    invoke-direct {v6, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/0loT;

    invoke-direct {v2, v3}, LX/0loT;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    iget-object v5, v1, LX/0loS;->LLJJIJIIJIL:LX/1ZDi;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mae;

    invoke-virtual {v5, v1}, LX/1ZDi;->LIZ(LX/0mae;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    if-eqz v6, :cond_7

    iget-wide v13, v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isHasMore()Z

    move-result v1

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_7
    new-instance v0, LX/0mai;

    invoke-direct {v0, v4, v13, v14, v1}, LX/0mai;-><init>(Ljava/util/List;JZ)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_7
.end method
