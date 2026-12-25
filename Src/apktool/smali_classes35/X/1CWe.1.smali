.class public final LX/1CWe;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem$tryToDisplayComponent$2"
    f = "QuickShareButtonAssem.kt"
    l = {
        0x2a0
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
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

.field public final synthetic LLJJL:LX/08pB;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/05Kr;


# direct methods
.method public constructor <init>(ZLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;LX/08pB;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;",
            "LX/08pB;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/1CWe;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1CWe;->LLJJJIL:Z

    iput-object p2, p0, LX/1CWe;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p3, p0, LX/1CWe;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1CWe;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iput-object p5, p0, LX/1CWe;->LLJJL:LX/08pB;

    iput-object p6, p0, LX/1CWe;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1CWe;

    iget-boolean v1, p0, LX/1CWe;->LLJJJIL:Z

    iget-object v2, p0, LX/1CWe;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, p0, LX/1CWe;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1CWe;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v5, p0, LX/1CWe;->LLJJL:LX/08pB;

    iget-object v6, p0, LX/1CWe;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1CWe;-><init>(ZLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/String;Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;LX/08pB;LX/05Kr;LX/03z4;)V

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
    .locals 29

    move-object/from16 v2, p1

    const-string v12, "QuickShareButtonAssem@fab9.tryToDisplayComponent$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v1, v8, LX/1CWe;->LLJJJ:I

    const-string v4, "QuickShareAssem"

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_e

    iget-object v5, v8, LX/1CWe;->LLJJIJIL:LX/03KJ;

    iget-object v11, v8, LX/1CWe;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v8, LX/1CWe;->LLJJIJI:LX/03KJ;

    iget-object v3, v8, LX/1CWe;->LL:LX/03KJ;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "has not handle,need move to next"

    invoke-static {v4, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1Mvk;->LIZ:Ljava/util/Map;

    iget-object v0, v8, LX/1CWe;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1Mvk;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, LX/1CWe;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "like"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/1CWe;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/UpdateContentionAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/UpdateContentionAbility;->iT2()V

    :cond_1
    iget-object v1, v8, LX/1CWe;->LLJJL:LX/08pB;

    if-eqz v1, :cond_2

    const-string v0, "quick_share_assem_has_not_handle"

    invoke-virtual {v1, v0}, LX/08pB;->LIZJ(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const-string v0, "start async handle"

    invoke-static {v4, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/1CWe;->LLJJJIL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/0Cdk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1CWm;->LIZIZ()LX/1CWl;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v2, LX/1CWm;->LJI:LX/03SV;

    new-instance v1, LX/1CWj;

    invoke-direct {v1, v0, v9}, LX/1CWj;-><init>(LX/1CWl;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v9, v9, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    :cond_4
    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v13, LX/1CWc;

    iget-object v14, v8, LX/1CWe;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v15, v8, LX/1CWe;->LLJJJIL:Z

    iget-object v10, v8, LX/1CWe;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v8, LX/1CWe;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    const/16 v23, 0x0

    move-object v1, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v11

    move-object/from16 v20, v5

    move-object/from16 v19, v9

    move-object/from16 v18, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v23}, LX/1CWc;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;LX/03KJ;LX/06Yv;LX/03KJ;LX/03KJ;LX/03KJ;LX/03z4;)V

    iput-object v3, v8, LX/1CWe;->LL:LX/03KJ;

    iput-object v6, v8, LX/1CWe;->LLJJIJI:LX/03KJ;

    iput-object v11, v8, LX/1CWe;->LLJJIJIIJIL:LX/03KJ;

    iput-object v5, v8, LX/1CWe;->LLJJIJIL:LX/03KJ;

    const/4 v0, 0x1

    iput v0, v8, LX/1CWe;->LLJJJ:I

    invoke-static {v8, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    const-string v0, "start try to show quick share button"

    invoke-static {v4, v0}, LX/0Abj;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v4, :cond_9

    iget-object v0, v8, LX/1CWe;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v8, LX/1CWe;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;

    iget-object v7, v8, LX/1CWe;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, v8, LX/1CWe;->LLJJLIIIJLLLLLLLZ:LX/05Kr;

    sget-object v10, LX/0A4M;->LIZIZ:LX/0A4M;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LX/0A4M;->LJIILIIL:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0Q95;

    invoke-direct {v8, v2}, LX/0Q95;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;)V

    invoke-static {v2, v8}, LX/08bc;->LIZ(Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->mu()Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareVM;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/4 v8, 0x6

    invoke-direct {v9, v7, v8}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10, v9}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/base/share/QuickShareCandidate;->extraInfo:Ljava/lang/String;

    :goto_0
    invoke-static {v8}, LX/0gpN;->LIZ(Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v13, 0x1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/0PUA;

    if-eqz v8, :cond_c

    iget-object v10, v8, LX/0PUA;->LIZJ:Ljava/lang/String;

    iget-object v9, v8, LX/0PUA;->LJFF:Ljava/lang/Boolean;

    :goto_1
    iget-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-static/range {v13 .. v21}, LX/0PZu;->LIZLLL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v14

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iget-object v8, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/0PUA;

    const/16 v24, 0x0

    iget-object v6, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    const/4 v5, 0x1

    const-string v19, ""

    const/16 v20, 0x0

    move-object/from16 v21, v6

    move v13, v5

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v21}, LX/1CWd;->LIZ(ZLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0PUA;Ljava/lang/String;ZLjava/util/Map;)V

    sget-object v6, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ:LX/086T;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/086T;->LIZ()Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;

    move-result-object v6

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/internalshare/api/IInternalShareApi;->LIZ()LX/0MyA;

    move-result-object v21

    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    const-string v8, "enter_from"

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v7, v8, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "enter_method"

    const-string v9, "quick_share_button"

    invoke-virtual {v7, v6, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "rank_num"

    const-string v6, "0"

    invoke-virtual {v7, v8, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "panel_source"

    invoke-virtual {v7, v6, v9}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "content_type"

    const-string v6, "video"

    invoke-virtual {v7, v8, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "position"

    const-string v6, "panel"

    invoke-virtual {v7, v8, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, LX/03KJ;->element:Ljava/lang/Object;

    instance-of v3, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v3, :cond_b

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_2
    const/4 v8, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "relation_tag"

    invoke-virtual {v7, v3, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v8

    :cond_6
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v3, "author_follow_status"

    invoke-virtual {v7, v3, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v28

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    if-eqz v3, :cond_7

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_8

    :cond_7
    const-string v26, ""

    :cond_8
    sget-object v3, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v27

    move-object/from16 v22, v4

    move/from16 v23, v20

    move/from16 v25, v20

    invoke-interface/range {v21 .. v28}, LX/0MyA;->LJIILLIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ILcom/ss/android/ugc/aweme/sharer/model/SharePackage;ZLjava/lang/String;LX/09tD;Ljava/util/Map;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickShareButtonAssem;->xu(Ljava/lang/String;)V

    iput-boolean v5, v1, LX/05Kr;->element:Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
