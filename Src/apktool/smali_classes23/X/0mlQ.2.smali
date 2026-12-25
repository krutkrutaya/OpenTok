.class public final LX/0mlQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Ljava/lang/String;

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:Ljava/lang/String;

.field public final synthetic LLJZIJLIL:Ljava/lang/Boolean;

.field public final synthetic LLL:Ljava/util/List;

.field public final synthetic LLLF:LX/05at;

.field public final synthetic LLLFF:Ljava/lang/String;

.field public final synthetic LLLFFI:LX/0mlO;


# direct methods
.method public constructor <init>(LX/0mlO;IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;LX/05at;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0mlQ;->LLLFFI:LX/0mlO;

    iput p2, p0, LX/0mlQ;->LL:I

    iput p3, p0, LX/0mlQ;->LLJJIJI:I

    iput-object p4, p0, LX/0mlQ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0mlQ;->LLJJIJIL:Ljava/lang/String;

    iput-wide p6, p0, LX/0mlQ;->LLJJJ:J

    iput-object p8, p0, LX/0mlQ;->LLJJJIL:Ljava/lang/String;

    iput p9, p0, LX/0mlQ;->LLJJJJ:I

    iput p10, p0, LX/0mlQ;->LLJJJJJIL:I

    iput-object p11, p0, LX/0mlQ;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p12, p0, LX/0mlQ;->LLJJL:Ljava/lang/String;

    move/from16 v0, p15

    iput v0, p0, LX/0mlQ;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0mlQ;->LLJL:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0mlQ;->LLJLIL:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/0mlQ;->LLJLILLLLZIIL:I

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0mlQ;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0mlQ;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0mlQ;->LLJLLL:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0mlQ;->LLJZ:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0mlQ;->LLJZIJLIL:Ljava/lang/Boolean;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0mlQ;->LLL:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0mlQ;->LLLF:LX/05at;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0mlQ;->LLLFF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 46

    const-string v16, "FollowFeedModel@b274.fetchList$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v0, p0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/AccountUserService;->isUidContactPermisioned()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/16 v29, 0x1

    goto :goto_0

    :cond_0
    const/16 v29, 0x2

    :goto_0
    iget-object v1, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    iget-object v2, v1, LX/0mlO;->LLJJIJI:Ljava/lang/String;

    const-string v1, "rec_follow"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x14

    iget v3, v0, LX/0mlQ;->LL:I

    iget v4, v0, LX/0mlQ;->LLJJIJI:I

    iget-object v1, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x0

    iget-object v7, v0, LX/0mlQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0mlQ;->LLJJIJIL:Ljava/lang/String;

    sget-object v1, LX/0mkg;->LIZIZ:LX/0mkf;

    invoke-interface/range {v1 .. v8}, LX/0mkf;->LIZ(IIIJLjava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    :goto_1
    iget-object v2, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    iget v1, v0, LX/0mlQ;->LL:I

    iput v1, v2, LX/0mlO;->LLLFF:I

    goto/16 :goto_5

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/friendstab/service/IFollowReadService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/friendstab/service/IFollowReadService;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/friendstab/service/IFollowReadService;->LIZIZ()Ljava/util/List;

    move-result-object v42

    :goto_2
    iget-object v1, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    iget v1, v1, LX/0mlO;->LLJJJJJIL:I

    if-eq v1, v3, :cond_7

    sget-object v2, LX/0BA1;->GLOBAL:LX/0BA1;

    invoke-static {}, LX/0BA2;->LIZIZ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v43

    if-nez v43, :cond_3

    :cond_2
    sget-object v43, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    :goto_3
    sget-object v1, LX/0M5a;->LIZ:LX/0M5a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M5a;->LIZJ()Ljava/lang/String;

    move-result-object v44

    iget-wide v1, v0, LX/0mlQ;->LLJJJ:J

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-nez v3, :cond_5

    iget-object v1, v0, LX/0mlQ;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1}, LX/0mli;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    move-result-object v5

    if-eqz v5, :cond_5

    :goto_4
    iget-object v1, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, 0x0

    invoke-static {v1}, LX/03U7;->LJFF(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    const/16 v1, 0x84

    invoke-direct {v2, v5, v1}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v2, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    const/4 v1, 0x1

    iput v1, v2, LX/0mlO;->LLLF:I

    goto :goto_1

    :cond_5
    sget-object v17, LX/0MKS;->LIZ:LX/0MKS;

    iget v1, v0, LX/0mlQ;->LLJJJJ:I

    move/from16 v19, v1

    iget-wide v1, v0, LX/0mlQ;->LLJJJ:J

    iget v3, v0, LX/0mlQ;->LLJJJJJIL:I

    move/from16 v21, v3

    iget v3, v0, LX/0mlQ;->LL:I

    move/from16 v22, v3

    iget v3, v0, LX/0mlQ;->LLJJIJI:I

    move/from16 v23, v3

    iget-object v3, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    iget-object v3, v3, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v3, :cond_6

    check-cast v3, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getFetchRecommend()I

    :cond_6
    iget-object v3, v0, LX/0mlQ;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v15, v0, LX/0mlQ;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v14, v0, LX/0mlQ;->LLJJL:Ljava/lang/String;

    iget v13, v0, LX/0mlQ;->LLJJLIIIJLLLLLLLZ:I

    iget-object v12, v0, LX/0mlQ;->LLJL:Ljava/lang/String;

    iget-object v11, v0, LX/0mlQ;->LLJLIL:Ljava/lang/String;

    iget v10, v0, LX/0mlQ;->LLJLILLLLZIIL:I

    iget-object v9, v0, LX/0mlQ;->LLJLL:Ljava/lang/String;

    iget-object v7, v0, LX/0mlQ;->LLJLLIL:Ljava/lang/String;

    iget-object v6, v0, LX/0mlQ;->LLJLLL:Ljava/lang/String;

    iget-object v5, v0, LX/0mlQ;->LLJZ:Ljava/lang/String;

    iget-object v3, v0, LX/0mlQ;->LLJZIJLIL:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    iget-object v4, v0, LX/0mlQ;->LLL:Ljava/util/List;

    iget-object v3, v0, LX/0mlQ;->LLLF:LX/05at;

    const/16 v41, 0x0

    iget-object v8, v0, LX/0mlQ;->LLLFF:Ljava/lang/String;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/InsertItemParamsKt;->getTTPushSurveyItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    const-wide/16 v24, 0x0

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move/from16 v18, v19

    move-wide/from16 v19, v1

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    invoke-virtual/range {v17 .. v45}, LX/0MKS;->LIZ(IJIIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;LX/05at;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;

    move-result-object v5

    goto/16 :goto_4

    :cond_7
    const/16 v43, 0x0

    goto/16 :goto_3

    :cond_8
    const/16 v42, 0x0

    goto/16 :goto_2

    :goto_5
    if-eqz v5, :cond_9

    const-class v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->z4()LX/0DYF;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0DYF;->LJFF(Ljava/util/List;)V

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->F5()LX/06eO;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/07Du;->LIZ()Landroid/app/Activity;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/06eO;->LJIIIIZZ(Landroid/content/Context;Ljava/util/List;)V

    iget-object v1, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getBlankPanelText()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/0AuL;->LIZIZ:LX/0AuL;

    sget-object v6, LX/0ArL;->STORY:LX/0ArL;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;->getItems()Ljava/util/List;

    move-result-object v4

    sget-object v3, LX/0Atb;->FEED:LX/0Atb;

    new-instance v2, LY/AObjectS91S0000000_21_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v1}, LY/AObjectS91S0000000_21_I1;-><init>(I)V

    invoke-virtual {v7, v6, v3, v4, v2}, LX/0AuL;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v2, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0mlO;->LLJZIJLIL:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v2, "Following"

    sget-object v1, LX/0UEE;->VIDEO:LX/0UEE;

    invoke-interface {v3, v2, v1}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LJFF(Ljava/lang/String;LX/0UEE;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catch_0
    iget-object v1, v0, LX/0mlQ;->LLLFFI:LX/0mlO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0mlO;->LLJZIJLIL:Z

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
