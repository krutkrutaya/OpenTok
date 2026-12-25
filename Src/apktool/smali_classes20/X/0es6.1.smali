.class public final LX/0es6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollViewModel$pollVote$1"
    f = "BulletinPollViewModel.kt"
    l = {
        0x32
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

.field public final synthetic LLJJL:LX/1H4D;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1H4D;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;IJJJJILcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;LX/1H4D;LX/1H4D;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;",
            "IJJJJI",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;",
            "LX/1H4D;",
            "LX/1H4D;",
            "LX/03z4<",
            "-",
            "LX/0es6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0es6;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;

    iput p2, p0, LX/0es6;->LLJJIJIIJIL:I

    iput-wide p3, p0, LX/0es6;->LLJJIJIL:J

    iput-wide p5, p0, LX/0es6;->LLJJJ:J

    iput-wide p7, p0, LX/0es6;->LLJJJIL:J

    iput-wide p9, p0, LX/0es6;->LLJJJJ:J

    iput p11, p0, LX/0es6;->LLJJJJJIL:I

    iput-object p12, p0, LX/0es6;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    iput-object p13, p0, LX/0es6;->LLJJL:LX/1H4D;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0es6;->LLJJLIIIJLLLLLLLZ:LX/1H4D;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/0es6;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0es6;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;

    iget v3, v0, LX/0es6;->LLJJIJIIJIL:I

    iget-wide v4, v0, LX/0es6;->LLJJIJIL:J

    iget-wide v6, v0, LX/0es6;->LLJJJ:J

    iget-wide v8, v0, LX/0es6;->LLJJJIL:J

    iget-wide v10, v0, LX/0es6;->LLJJJJ:J

    iget v12, v0, LX/0es6;->LLJJJJJIL:I

    iget-object v13, v0, LX/0es6;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    iget-object v14, v0, LX/0es6;->LLJJL:LX/1H4D;

    iget-object v15, v0, LX/0es6;->LLJJLIIIJLLLLLLLZ:LX/1H4D;

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/0es6;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;IJJJJILcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;LX/1H4D;LX/1H4D;LX/03z4;)V

    return-object v1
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

    move-object/from16 v4, p1

    const-string v6, "BulletinPollViewModel@e5c0.pollVote$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0es6;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_5

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "poll vote response status code = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_2

    iget-object v4, v3, LX/0es6;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    if-eqz v4, :cond_1

    iget-object v3, v3, LX/0es6;->LLJJL:LX/1H4D;

    sget-object v2, LX/1H2l;->UPDATE:LX/1H2l;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0xefff

    invoke-static {v3, v5, v1, v0}, LX/1H4D;->LLILLL(LX/1H4D;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;II)LX/1H4D;

    move-result-object v0

    invoke-interface {v4, v3, v0, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v4, v3, LX/0es6;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;

    if-eqz v4, :cond_1

    iget-object v2, v3, LX/0es6;->LLJJL:LX/1H4D;

    iget-object v1, v3, LX/0es6;->LLJJLIIIJLLLLLLLZ:LX/1H4D;

    sget-object v0, LX/1H2l;->UPDATE:LX/1H2l;

    invoke-interface {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/listener/BulletinListUpdateAbility;->qn0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H2l;)V

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0es6;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinPollViewModel;->LL:LX/07Cq;

    invoke-virtual {v0}, LX/07Cq;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZR;

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v7

    check-cast v7, LX/0Kxa;

    iget v8, v3, LX/0es6;->LLJJIJIIJIL:I

    iget-wide v9, v3, LX/0es6;->LLJJIJIL:J

    iget-wide v11, v3, LX/0es6;->LLJJJ:J

    iget-wide v13, v3, LX/0es6;->LLJJJIL:J

    iget-wide v15, v3, LX/0es6;->LLJJJJ:J

    iget v0, v3, LX/0es6;->LLJJJJJIL:I

    iput v1, v3, LX/0es6;->LL:I

    move/from16 v17, v0

    move-object/from16 v18, v3

    invoke-interface/range {v7 .. v18}, LX/0Kxa;->pollVote(IJJJJILX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
