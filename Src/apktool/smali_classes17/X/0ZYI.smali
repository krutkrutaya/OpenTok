.class public final LX/0ZYI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.utils.FollowAddRedDotHelper$checkUidHasNewVideosAndShowRedDot$1"
    f = "FollowAddRedDotHelper.kt"
    l = {
        0x6b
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0QA7;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0QA7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0QA7;",
            "LX/03z4<",
            "-",
            "LX/0ZYI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZYI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0ZYI;->LLJJIJIL:LX/0QA7;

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

    new-instance v2, LX/0ZYI;

    iget-object v1, p0, LX/0ZYI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZYI;->LLJJIJIL:LX/0QA7;

    invoke-direct {v2, v1, v0, p2}, LX/0ZYI;-><init>(Ljava/lang/String;LX/0QA7;LX/03z4;)V

    iput-object p1, v2, LX/0ZYI;->LLJJIJI:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v1, p1

    const-string v11, "FollowAddRedDotHelper@bdeb.checkUidHasNewVideosAndShowRedDot$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v4, p0

    iget v0, v4, LX/0ZYI;->LL:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0ZYI;->LLJJIJI:Ljava/lang/Object;

    iget-object v1, v4, LX/0ZYI;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v0, LX/067C;->LIZ:LX/067C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/067C;->LIZJ:LX/06xw;

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v10

    array-length v6, v10

    const/4 v2, 0x0

    :goto_0
    const/4 v9, 0x0

    if-ge v2, v6, :cond_4

    aget-object v1, v10, v2

    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FK;

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v1, v9

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    :goto_1
    const/4 v6, 0x3

    if-eqz v2, :cond_b

    sget-object v0, LX/067C;->LIZ:LX/067C;

    iget-object v10, v4, LX/0ZYI;->LLJJIJIL:LX/0QA7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/067C;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0Yzw;

    invoke-direct {v0, v5, v10, v9}, LX/0Yzw;-><init>(ZLX/0QA7;LX/03z4;)V

    invoke-static {v1, v9, v9, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v2, v9}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v2, v9

    goto :goto_1

    :cond_7
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;->ub2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    invoke-static {v2, v9}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->cc2(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Following"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v0, LX/067C;->LIZ:LX/067C;

    iget-object v2, v4, LX/0ZYI;->LLJJIJIL:LX/0QA7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/067C;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/033M;

    new-instance v0, LX/0Yzw;

    invoke-direct {v0, v3, v2, v9}, LX/0Yzw;-><init>(ZLX/0QA7;LX/03z4;)V

    invoke-static {v1, v9, v9, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v1, "FollowAddRedDotHelper"

    const-string v0, "[checkUidHasNewVideosAndShowRedDot] cannot find MainActivity, skip some checks!"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_c
    :try_start_0
    sget-object v0, LX/0MKS;->LIZ:LX/0MKS;

    iget-object v6, v4, LX/0ZYI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0ZYI;->LLJJIJIL:LX/0QA7;

    invoke-virtual {v0}, LX/0QA7;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v12, Lcom/ss/android/ugc/aweme/friendstab/service/IFollowReadService;

    const/16 v16, 0xe

    move v13, v3

    move v14, v3

    move v15, v3

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/service/IFollowReadService;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/service/IFollowReadService;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    move-object v1, v9

    :cond_d
    if-eqz v1, :cond_e

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    new-instance v1, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotBody;

    invoke-direct {v1, v6, v2, v9}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotBody;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v8, v4, LX/0ZYI;->LLJJIJI:Ljava/lang/Object;

    iput v5, v4, LX/0ZYI;->LL:I

    sget-object v0, LX/0MKS;->LIZIZ:Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;

    invoke-interface {v0, v1, v4}, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2;->LIZ(Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_3
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotResponse;

    iget v0, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-eqz v0, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/follow/api/FollowFeedApiV2$FollowFeedRedDotResponse;->redDotStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_12

    const-class v5, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    if-nez v2, :cond_11

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    sget-object v1, LX/067C;->LIZ:LX/067C;

    new-instance v12, LX/06xw;

    const/16 v14, 0xa

    const/4 v15, 0x0

    iget-object v0, v4, LX/0ZYI;->LLJJIJIL:LX/0QA7;

    invoke-virtual {v0}, LX/0QA7;->getValue()I

    move-result v17

    const/16 v18, 0x8

    const/16 v13, 0x28

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v18}, LX/06xw;-><init>(IILjava/util/List;Ljava/lang/Long;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v12, LX/067C;->LIZJ:LX/06xw;

    invoke-interface {v2, v13, v3}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIIZ(IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v13, v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJJ(II)V

    goto :goto_4

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
