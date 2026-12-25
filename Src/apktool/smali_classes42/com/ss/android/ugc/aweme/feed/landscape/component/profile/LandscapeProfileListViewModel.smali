.class public final Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"

# interfaces
.implements LX/0mSv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "LX/0lCh;",
        "LX/120Q;",
        "LX/1S93;",
        ">;",
        "LX/0mSv;"
    }
.end annotation


# instance fields
.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJJIL:I

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJL:LX/02zH;

    return-void
.end method

.method public static Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Yzr;)V
    .locals 3

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v0, p1, LX/1Yzr;->log_pb:LX/1YAF;

    iget-object v0, v0, LX/1YAF;->impr_id:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setLogPbBean(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    iget-object v0, p1, LX/1Yzr;->log_pb:LX/1YAF;

    iget-object v0, v0, LX/1YAF;->impr_id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    sget-object v2, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/120Q;

    iget-object v0, v0, LX/120Q;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listRemoveItemAt(I)V

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Ma3(LX/07QX;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    check-cast p1, LX/120Q;

    iget-object v0, p1, LX/120Q;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final Na3(ILX/05AF;IZ)Ljava/lang/Object;
    .locals 6

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    if-eq p1, v5, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    new-instance v4, LX/1S93;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v0}, LX/1S93;-><init>(JZ)V

    return-object v4

    :cond_0
    new-instance v4, LX/1S93;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJ:J

    invoke-direct {v4, v0, v1, v5}, LX/1S93;-><init>(JZ)V

    return-object v4

    :cond_1
    new-instance v4, LX/1S93;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJIL:J

    invoke-direct {v4, v0, v1, v5}, LX/1S93;-><init>(JZ)V

    return-object v4

    :cond_2
    new-instance v4, LX/1S93;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :cond_3
    invoke-direct {v4, v2, v3, v5}, LX/1S93;-><init>(JZ)V

    return-object v4
.end method

.method public final Ra3(LX/1S93;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S93;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1S93;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1S91;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/1S91;

    iget v3, v7, LX/1S91;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/1S91;->LLJJIJIIJIL:I

    :goto_0
    iget-object v8, v7, LX/1S91;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1S91;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/16 v3, 0xa

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_2

    :cond_0
    new-instance v7, LX/1S91;

    invoke-direct {v7, v2, v4}, LX/1S91;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    iget-wide v0, v8, LX/1S93;->LIZ:J

    cmp-long v5, v0, v11

    if-eqz v5, :cond_16

    iget-boolean v0, v8, LX/1S93;->LIZIZ:Z

    if-eqz v0, :cond_16

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Roy;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    const-string v14, ""

    :cond_4
    const-string v15, ""

    iget-wide v0, v8, LX/1S93;->LIZ:J

    iget v8, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJJIL:I

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/089Z;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v20

    iput v4, v7, LX/1S91;->LLJJIJIIJIL:I

    move/from16 v18, v4

    move/from16 v19, v8

    move-object/from16 v21, v7

    move-wide/from16 v16, v0

    invoke-static/range {v13 .. v21}, LX/1Roy;->LIZ(LX/1Roy;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v9, LX/1Yzr;

    if-eqz v9, :cond_15

    iget-object v0, v9, LX/1Yzr;->reverse_list:LX/1Yzf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Yzf;->min_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJIL:J

    iget-object v0, v9, LX/1Yzr;->reverse_list:LX/1Yzf;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1Yzf;->aweme_list:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cv;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(LX/05Cv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Yzr;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_5

    :cond_9
    move-object v0, v7

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v7

    :goto_6
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v5, LX/120Q;

    invoke-direct {v5, v9, v0}, LX/120Q;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    if-eqz v9, :cond_b

    const-string v3, "landscape_screen_item_soure"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "enter_group"

    :goto_9
    invoke-static {v9, v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const-string v0, "profile"

    goto :goto_9

    :cond_d
    move-object v0, v7

    goto :goto_8

    :cond_e
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJIL:J

    cmp-long v3, v0, v11

    if-eqz v3, :cond_10

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/1Yzr;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1Yzr;->reverse_list:LX/1Yzf;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1Yzf;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v6}, LX/0U1Z;-><init>(Ljava/util/List;)V

    :cond_11
    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJ:J

    cmp-long v3, v0, v11

    if-eqz v3, :cond_13

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/1Yzr;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Yzr;->reverse_list:LX/1Yzf;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Yzf;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_12

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_13

    goto :goto_e

    :cond_13
    move-object v3, v7

    goto :goto_10

    :goto_e
    new-instance v3, LX/1S93;

    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJIL:J

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/1Yzr;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Yzr;->reverse_list:LX/1Yzf;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Yzf;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_14

    :goto_f
    invoke-direct {v3, v1, v2, v4}, LX/1S93;-><init>(JZ)V

    :goto_10
    const/4 v0, 0x2

    invoke-static {v5, v3, v7, v6, v0}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v4, 0x0

    goto :goto_f

    :cond_15
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "data null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_16
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
.end method

.method public final S92()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;->getAwemeList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Sa3(LX/1S93;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1S93;",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1S93;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, LX/1S92;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/1S92;

    iget v3, v7, LX/1S92;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/1S92;->LLJJIJIIJIL:I

    :goto_0
    iget-object v9, v7, LX/1S92;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/1S92;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    const/16 v3, 0xa

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    goto :goto_2

    :cond_0
    new-instance v7, LX/1S92;

    invoke-direct {v7, v2, v4}, LX/1S92;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    iget-wide v0, v8, LX/1S93;->LIZ:J

    cmp-long v5, v0, v12

    if-eqz v5, :cond_16

    iget-boolean v0, v8, LX/1S93;->LIZIZ:Z

    if-eqz v0, :cond_16

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Roy;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    const-string v15, ""

    :cond_4
    const-string v16, ""

    iget-wide v0, v8, LX/1S93;->LIZ:J

    iget v8, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJJIL:I

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v5}, LX/089Z;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v21

    iput v4, v7, LX/1S92;->LLJJIJIIJIL:I

    const/16 v19, 0x0

    move-wide/from16 v17, v0

    move/from16 v20, v8

    move-object/from16 v22, v7

    invoke-static/range {v14 .. v22}, LX/1Roy;->LIZ(LX/1Roy;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    return-object v6

    :goto_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v7, LX/1Yzr;

    if-eqz v7, :cond_15

    iget-object v0, v7, LX/1Yzr;->forward_list:LX/1Yzf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Yzf;->max_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJ:J

    iget-object v0, v7, LX/1Yzr;->forward_list:LX/1Yzf;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1Yzf;->aweme_list:Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cv;

    invoke-static {v0, v8}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(LX/05Cv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Yzr;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :cond_9
    move-object v0, v8

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v0, v8

    :goto_6
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v5, LX/120Q;

    invoke-direct {v5, v10, v6}, LX/120Q;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    if-eqz v10, :cond_b

    const-string v3, "landscape_screen_item_soure"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "enter_group"

    :goto_9
    invoke-static {v10, v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const-string v0, "profile"

    goto :goto_9

    :cond_d
    move-object v0, v8

    goto :goto_8

    :cond_e
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJ:J

    cmp-long v3, v0, v12

    if-eqz v3, :cond_10

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/1Yzr;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1Yzr;->forward_list:LX/1Yzf;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/1Yzf;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v7}, LX/0U1Z;-><init>(Ljava/util/List;)V

    :cond_11
    sget-object v5, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJ:J

    cmp-long v3, v0, v12

    if-eqz v3, :cond_13

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/1Yzr;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Yzr;->forward_list:LX/1Yzf;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/1Yzf;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_12

    goto :goto_c

    :cond_12
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_13

    new-instance v3, LX/1S93;

    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJ:J

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/1Yzr;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Yzr;->forward_list:LX/1Yzf;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/1Yzf;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_14

    const/4 v6, 0x1

    goto :goto_e

    :cond_13
    move-object v3, v8

    goto :goto_f

    :cond_14
    :goto_e
    invoke-direct {v3, v1, v2, v6}, LX/1S93;-><init>(JZ)V

    :goto_f
    invoke-static {v5, v8, v3, v7, v4}, LX/0Jt3;->LJFF(LX/0Jt3;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)LX/0Jt6;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "data null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_16
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0lCh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0lCh;-><init>(I)V

    return-object v1
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x6590

    return v0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/120Q;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final bridge synthetic onLoadLatest(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1S93;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->Ra3(LX/1S93;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1S93;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->Sa3(LX/1S93;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/1S93;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/1S90;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/1S90;

    iget v3, v6, LX/1S90;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/1S90;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v6, LX/1S90;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1S90;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/16 v4, 0xa

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto/16 :goto_5

    :cond_0
    new-instance v6, LX/1S90;

    invoke-direct {v6, v2, v4}, LX/1S90;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08Td;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)I

    move-result v0

    :goto_1
    iput v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJJIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Roy;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v1, ""

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getSecAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v1

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    move-object v15, v1

    :cond_7
    iget v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJJIL:I

    if-nez v0, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v16

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v16, v16, v0

    :goto_3
    iget v1, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJJIL:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/089Z;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v16

    goto :goto_3

    :cond_9
    const-wide/16 v16, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v20

    iput v3, v6, LX/1S90;->LLJJIJIIJIL:I

    const/16 v18, 0x2

    move/from16 v19, v1

    move-object/from16 v21, v6

    invoke-static/range {v13 .. v21}, LX/1Roy;->LIZ(LX/1Roy;Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_b

    return-object v5

    :goto_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v5, LX/1Yzr;

    if-eqz v5, :cond_21

    iget-object v0, v5, LX/1Yzr;->reverse_list:LX/1Yzf;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1Yzf;->min_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJIL:J

    iget-object v0, v5, LX/1Yzr;->forward_list:LX/1Yzf;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Yzf;->max_cursor:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJ:J

    iget-object v0, v5, LX/1Yzr;->reverse_list:LX/1Yzf;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1Yzf;->aweme_list:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cv;

    invoke-static {v0, v6}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(LX/05Cv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Yzr;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v10}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_9

    :cond_f
    move-object v10, v6

    :goto_9
    if-eqz v10, :cond_10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_10
    iget-object v0, v5, LX/1Yzr;->forward_list:LX/1Yzf;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/1Yzf;->aweme_list:Ljava/util/List;

    if-eqz v1, :cond_12

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cv;

    invoke-static {v0, v6}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(LX/05Cv;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->Qa3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1Yzr;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_b

    :cond_12
    move-object v1, v6

    :goto_b
    if-eqz v1, :cond_13

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_13
    if-nez v10, :cond_14

    move-object v10, v1

    :cond_14
    if-eqz v10, :cond_21

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v8, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v8, LX/120Q;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_d
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v8, v9, v0}, LX/120Q;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    if-eqz v9, :cond_15

    const-string v4, "landscape_screen_item_soure"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "enter_group"

    :goto_10
    invoke-static {v9, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    const-string v0, "profile"

    goto :goto_10

    :cond_17
    move-object v0, v6

    goto :goto_f

    :cond_18
    move-object v0, v6

    goto :goto_e

    :cond_19
    move-object v1, v6

    goto :goto_d

    :cond_1a
    sget-object v9, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJ:J

    cmp-long v4, v0, v11

    if-eqz v4, :cond_1d

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/1Yzr;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1Yzr;->reverse_list:LX/1Yzf;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/1Yzf;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1b

    goto :goto_11

    :cond_1b
    const/4 v0, 0x0

    goto :goto_12

    :goto_11
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_1d

    new-instance v4, LX/1S93;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJIL:J

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v8, LX/1Yzr;

    if-eqz v8, :cond_1c

    iget-object v8, v8, LX/1Yzr;->reverse_list:LX/1Yzf;

    if-eqz v8, :cond_1c

    iget-object v8, v8, LX/1Yzf;->has_more:Ljava/lang/Integer;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v3, :cond_1c

    const/4 v8, 0x1

    goto :goto_13

    :cond_1c
    const/4 v8, 0x0

    goto :goto_13

    :cond_1d
    move-object v4, v6

    goto :goto_14

    :goto_13
    invoke-direct {v4, v0, v1, v8}, LX/1S93;-><init>(JZ)V

    :goto_14
    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJ:J

    cmp-long v8, v0, v11

    if-eqz v8, :cond_1f

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/1Yzr;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/1Yzr;->forward_list:LX/1Yzf;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/1Yzf;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v0, 0x0

    goto :goto_16

    :goto_15
    const/4 v0, 0x1

    :goto_16
    if-eqz v0, :cond_1f

    new-instance v6, LX/1S93;

    iget-wide v1, v2, Lcom/ss/android/ugc/aweme/feed/landscape/component/profile/LandscapeProfileListViewModel;->LLJJJ:J

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;->LLJJIJI:Lcom/squareup/wire/Message;

    check-cast v0, LX/1Yzr;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/1Yzr;->forward_list:LX/1Yzf;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/1Yzf;->has_more:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_20

    :goto_17
    invoke-direct {v6, v1, v2, v3}, LX/1S93;-><init>(JZ)V

    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Jt6;

    invoke-direct {v0, v4, v6, v5}, LX/0Jt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    goto :goto_18

    :cond_20
    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    return-object v0

    :cond_21
    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "data null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method
