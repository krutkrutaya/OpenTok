.class public final LX/1H1T;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel$updateBulletinListToNew$1$1"
    f = "BulletinListViewModel.kt"
    l = {
        0x398,
        0x3ae,
        0x3b6,
        0x3b6,
        0x3b9,
        0x3c6,
        0x3ce
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/1GyO;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1H2A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;LX/03KJ;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "LX/1H2A;",
            ">;J",
            "LX/03z4<",
            "-",
            "LX/1H1T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput-object p2, p0, LX/1H1T;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p3, p0, LX/1H1T;->LLJL:LX/03KJ;

    iput-wide p4, p0, LX/1H1T;->LLJLIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1H1T;

    iget-object v1, p0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v2, p0, LX/1H1T;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v3, p0, LX/1H1T;->LLJL:LX/03KJ;

    iget-wide v4, p0, LX/1H1T;->LLJLIL:J

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/1H1T;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/lang/String;LX/03KJ;JLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p1

    const-string v15, "BulletinListViewModel@dbe7.updateBulletinListToNew$1$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, LX/1H1T;->LLJJJJLIIL:I

    const/4 v13, 0x4

    const-wide/16 v9, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Eb3()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Xa3()LX/06ZR;

    move-result-object v1

    invoke-interface {v1}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v2

    check-cast v2, LX/0Kxa;

    iget-object v1, v0, LX/1H1T;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v18, ""

    const/16 v19, 0x0

    if-eqz v4, :cond_0

    sget-object v21, LX/1Ea1;->LOCATE:LX/1Ea1;

    :goto_0
    iput-object v4, v0, LX/1H1T;->LL:Ljava/lang/Object;

    iput v3, v0, LX/1H1T;->LLJJJJLIIL:I

    const/4 v7, 0x0

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v19

    move-object/from16 v23, v0

    move-object/from16 v16, v2

    invoke-interface/range {v16 .. v23}, LX/0Kxa;->LJJLIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1Ea1;LX/0v29;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_0
    sget-object v21, LX/1Ea1;->NORMAL:LX/1Ea1;

    goto :goto_0

    :pswitch_1
    iget-object v4, v0, LX/1H1T;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_1
    move-object v3, v11

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    if-eqz v3, :cond_11

    iget v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    if-nez v1, :cond_11

    if-eqz v4, :cond_2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->hasMoreNewer:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    :goto_1
    iget-object v2, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->locateStatus:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->qb3(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v12, v0, LX/1H1T;->LLJL:LX/03KJ;

    iget-object v8, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v2, v0, LX/1H1T;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v4, v0, LX/1H1T;->LL:Ljava/lang/Object;

    iput-object v3, v0, LX/1H1T;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v0, LX/1H1T;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v0, LX/1H1T;->LLJJJ:I

    const/4 v1, 0x2

    iput v1, v0, LX/1H1T;->LLJJJJLIIL:I

    const/16 v20, 0x1

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ma3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/String;ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_3

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :pswitch_2
    iget v5, v0, LX/1H1T;->LLJJJ:I

    iget-object v12, v0, LX/1H1T;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, LX/03KJ;

    iget-object v3, v0, LX/1H1T;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    iget-object v4, v0, LX/1H1T;->LL:Ljava/lang/Object;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_3
    iput-object v11, v12, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    if-eqz v4, :cond_6

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v2, v3, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ka3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Z)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->bulletinItems:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCreatorTime()J

    move-result-wide v1

    cmp-long v4, v1, v9

    if-eqz v4, :cond_5

    iget-wide v11, v0, LX/1H1T;->LLJLIL:J

    cmp-long v4, v1, v11

    if-lez v4, :cond_5

    const/4 v8, 0x1

    sget-object v4, LX/1H2l;->REFRESH:LX/1H2l;

    :goto_3
    iget-object v11, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    iput-object v3, v0, LX/1H1T;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1H1T;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1H1T;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v0, LX/1H1T;->LLJJJ:I

    iput-wide v1, v0, LX/1H1T;->LLJJJJ:J

    iput v8, v0, LX/1H1T;->LLJJJIL:I

    iput-wide v9, v0, LX/1H1T;->LLJJJJJIL:J

    const/4 v11, 0x3

    iput v11, v0, LX/1H1T;->LLJJJJLIIL:I

    invoke-interface {v12}, LX/1H2B;->gL1()LX/1Gun;

    move-result-object v11

    if-ne v11, v6, :cond_7

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    const-wide/16 v1, 0x0

    :cond_5
    const/4 v8, 0x0

    sget-object v4, LX/1H2l;->MERGE_REFRESH:LX/1H2l;

    move-wide v9, v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    iget-wide v9, v0, LX/1H1T;->LLJJJJJIL:J

    iget v8, v0, LX/1H1T;->LLJJJIL:I

    iget-wide v1, v0, LX/1H1T;->LLJJJJ:J

    iget v5, v0, LX/1H1T;->LLJJJ:I

    iget-object v4, v0, LX/1H1T;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1H2l;

    iget-object v3, v0, LX/1H1T;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_7
    check-cast v11, LX/1Gun;

    iput-object v3, v0, LX/1H1T;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1H1T;->LLJJIJI:Ljava/lang/Object;

    iput v5, v0, LX/1H1T;->LLJJJ:I

    iput-wide v1, v0, LX/1H1T;->LLJJJJ:J

    iput v8, v0, LX/1H1T;->LLJJJIL:I

    iput-wide v9, v0, LX/1H1T;->LLJJJJJIL:J

    iput v13, v0, LX/1H1T;->LLJJJJLIIL:I

    iget-object v12, v11, LX/1Gun;->LIZIZ:LX/03gj;

    new-instance v11, LX/08FM;

    invoke-direct {v11, v12}, LX/08FM;-><init>(LX/03gM;)V

    invoke-static {v11, v0}, LX/07jk;->LJIJI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_8

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_4
    iget-wide v9, v0, LX/1H1T;->LLJJJJJIL:J

    iget v8, v0, LX/1H1T;->LLJJJIL:I

    iget-wide v1, v0, LX/1H1T;->LLJJJJ:J

    iget v5, v0, LX/1H1T;->LLJJJ:I

    iget-object v4, v0, LX/1H1T;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1H2l;

    iget-object v3, v0, LX/1H1T;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_8
    move-object v12, v11

    check-cast v12, LX/1GvS;

    iget-object v11, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iput-object v12, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJL:LX/1GvS;

    iget-object v11, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v11, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    invoke-interface {v11}, LX/1H2B;->sq()LX/1GyO;

    move-result-object v13

    iget-object v11, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LL:LX/1H2B;

    iput-object v3, v0, LX/1H1T;->LL:Ljava/lang/Object;

    iput-object v4, v0, LX/1H1T;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v0, LX/1H1T;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v0, LX/1H1T;->LLJJIJIL:LX/1GyO;

    iput v5, v0, LX/1H1T;->LLJJJ:I

    iput-wide v1, v0, LX/1H1T;->LLJJJJ:J

    iput v8, v0, LX/1H1T;->LLJJJIL:I

    iput-wide v9, v0, LX/1H1T;->LLJJJJJIL:J

    const/4 v11, 0x5

    iput v11, v0, LX/1H1T;->LLJJJJLIIL:I

    invoke-interface {v14}, LX/1H2B;->m13()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_9

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :pswitch_5
    iget-wide v9, v0, LX/1H1T;->LLJJJJJIL:J

    iget v8, v0, LX/1H1T;->LLJJJIL:I

    iget-wide v1, v0, LX/1H1T;->LLJJJJ:J

    iget v5, v0, LX/1H1T;->LLJJJ:I

    iget-object v13, v0, LX/1H1T;->LLJJIJIL:LX/1GyO;

    iget-object v12, v0, LX/1H1T;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, LX/1GvS;

    iget-object v4, v0, LX/1H1T;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1H2l;

    iget-object v3, v0, LX/1H1T;->LL:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_9
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v11, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Za3()LX/1GwI;

    move-result-object v11

    if-eqz v11, :cond_a

    new-instance v14, Lkotlin/jvm/internal/AwS57S0200100_34_I1;

    const/16 v21, 0x1

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS57S0200100_34_I1;-><init>(LX/1GvS;LX/1GyO;JI)V

    invoke-virtual {v11, v14}, LX/1GwI;->LJI(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v12, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v11, v0, LX/1H1T;->LLJL:LX/03KJ;

    iget-object v13, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, LX/1H2A;

    iget-boolean v11, v13, LX/1H2A;->LIZIZ:Z

    iput-boolean v11, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLL:Z

    iget-object v11, v13, LX/1H2A;->LJI:Ljava/lang/Long;

    iput-object v11, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJLLIL:Ljava/lang/Long;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->LLJJIJI:LX/1H2Q;

    iget v11, v13, LX/1H2A;->LJFF:I

    invoke-interface {v12, v11}, LX/1H2Q;->X60(I)V

    iget-object v12, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v11, v0, LX/1H1T;->LLJL:LX/03KJ;

    iget-object v11, v11, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, LX/1H2A;

    invoke-virtual {v12, v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->jb3(LX/1H2A;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "netWorkLastItemTime : "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dbFirstItemTime: "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, LX/1H1T;->LLJLIL:J

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    if-eqz v8, :cond_b

    const-string v1, "Network data and DB data not match, replacing."

    :goto_4
    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v1, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->pb3()Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;

    move-result-object v16

    if-eqz v16, :cond_c

    iget-object v11, v0, LX/1H1T;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v1, v0, LX/1H1T;->LLJLIL:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    iput-object v4, v0, LX/1H1T;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/1H1T;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1H1T;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1H1T;->LLJJIJIL:LX/1GyO;

    iput v5, v0, LX/1H1T;->LLJJJ:I

    iput v8, v0, LX/1H1T;->LLJJJIL:I

    iput-wide v9, v0, LX/1H1T;->LLJJJJ:J

    const/4 v1, 0x6

    iput v1, v0, LX/1H1T;->LLJJJJLIIL:I

    const/16 v21, 0x0

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v22, v0

    invoke-interface/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/inbox/bulletin/core/service/IBulletinBoardDataService;->LJIIZILJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;Ljava/lang/Long;Ljava/lang/Long;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_c

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    const-string v1, "Data has matched, merging."

    goto :goto_4

    :pswitch_6
    iget-wide v9, v0, LX/1H1T;->LLJJJJ:J

    iget v8, v0, LX/1H1T;->LLJJJIL:I

    iget v5, v0, LX/1H1T;->LLJJJ:I

    iget-object v4, v0, LX/1H1T;->LL:Ljava/lang/Object;

    check-cast v4, LX/1H2l;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_c
    iget-object v1, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->fb3()Ln0;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v1, v0, LX/1H1T;->LLJL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1H2A;

    iget-object v3, v1, LX/1H2A;->LIZJ:Ljava/lang/String;

    iget-object v2, v1, LX/1H2A;->LJI:Ljava/lang/Long;

    iget-boolean v1, v1, LX/1H2A;->LIZIZ:Z

    invoke-virtual {v11, v3, v2, v1}, Ln0;->LIZJ(Ljava/lang/String;Ljava/lang/Long;Z)V

    :cond_d
    iget-object v11, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v1, v0, LX/1H1T;->LLJL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1H2A;

    iget-object v3, v1, LX/1H2A;->LIZLLL:Ljava/util/List;

    if-eqz v8, :cond_f

    move-object/from16 v19, v7

    :goto_5
    const/16 v20, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS137S0110000_34_I1;

    iget-object v8, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    if-eqz v5, :cond_e

    const/4 v2, 0x1

    :goto_6
    const/16 v1, 0xa

    invoke-direct {v9, v8, v2, v1}, Lkotlin/jvm/internal/AwS137S0110000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;ZI)V

    iput-object v7, v0, LX/1H1T;->LL:Ljava/lang/Object;

    iput-object v7, v0, LX/1H1T;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v0, LX/1H1T;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v0, LX/1H1T;->LLJJIJIL:LX/1GyO;

    const/4 v1, 0x7

    iput v1, v0, LX/1H1T;->LLJJJJLIIL:I

    const/16 v25, 0x38

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v25}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Sa3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;LX/1H2l;Ljava/util/List;LX/038Y;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_10

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_e
    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    new-instance v19, Lkotlin/jvm/internal/AwS7S0000200_34_I1;

    iget-wide v1, v0, LX/1H1T;->LLJLIL:J

    const/16 v24, 0x1

    move-object/from16 v19, v19

    move-wide/from16 v20, v1

    move-wide/from16 v22, v9

    invoke-direct/range {v19 .. v24}, Lkotlin/jvm/internal/AwS7S0000200_34_I1;-><init>(JJI)V

    goto :goto_5

    :pswitch_7
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Ljava/util/List;

    iget-object v3, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    iget-object v1, v0, LX/1H1T;->LLJL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1H2A;

    iget-object v2, v1, LX/1H2A;->LIZJ:Ljava/lang/String;

    iget-boolean v1, v1, LX/1H2A;->LIZIZ:Z

    invoke-virtual {v3, v2, v11, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Oa3(Ljava/lang/String;Ljava/util/List;Z)LX/0Jt1;

    move-result-object v3

    iget-object v1, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->tb3(Ljava/util/List;)V

    iget-object v2, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    const/4 v1, 0x4

    invoke-static {v2, v11, v3, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ub3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;LX/0Jt1;I)V

    iget-object v0, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ab3()Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/utils/event/BulletinBoardListChangeEvent;->LJIIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Network update failed\uff0cthrow Error. statusCode:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_14

    iget v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusMsg:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusMsg:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v5, v0, LX/1H1T;->LLJL:LX/03KJ;

    new-instance v2, LX/1H2A;

    sget-object v17, LX/0dgn;->ERROR:LX/0dgn;

    const/16 v18, 0x0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static {v9, v10}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    if-eqz v3, :cond_12

    iget v1, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinListResponse;->statusCode:I

    :goto_9
    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v25, v1

    move-object/from16 v16, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v25}, LX/1H2A;-><init>(LX/0dgn;ZLjava/lang/String;Ljava/util/List;IILjava/lang/Long;Ljava/lang/Long;I)V

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/1H1T;->LLJJL:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    sget-object v2, LX/0Jt1;->LIZ:LX/0Jt3;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Network update failed after showing DB data, do nothing."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    invoke-static {v3, v4, v0, v13}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->ub3(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Ljava/util/List;LX/0Jt1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    sget-object v1, LX/1H01;->LOCAL_CRASH:LX/1H01;

    invoke-virtual {v1}, LX/1H01;->getStatusCode()I

    move-result v1

    goto :goto_9

    :cond_13
    move-object v1, v7

    goto :goto_8

    :cond_14
    move-object v1, v7

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
