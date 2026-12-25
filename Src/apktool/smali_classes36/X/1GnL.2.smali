.class public final LX/1GnL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel$patBack$1"
    f = "PatsListViewModel.kt"
    l = {
        0x123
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;JJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1GnL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GnL;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iput-wide p2, p0, LX/1GnL;->LLJJIJIIJIL:J

    iput-wide p4, p0, LX/1GnL;->LLJJIJIL:J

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

    new-instance v0, LX/1GnL;

    iget-object v1, p0, LX/1GnL;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-wide v2, p0, LX/1GnL;->LLJJIJIIJIL:J

    iget-wide v4, p0, LX/1GnL;->LLJJIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1GnL;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;JJLX/03z4;)V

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
    .locals 19

    move-object/from16 v5, p1

    const-string v8, "PatsListViewModel@5f6c.patBack$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, p0

    iget v0, v4, LX/1GnL;->LL:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_7

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionResponse;

    iget-object v0, v4, LX/1GnL;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJI:J

    iget-wide v1, v4, LX/1GnL;->LLJJIJIIJIL:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1GnL;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LL:LX/1Gy3;

    iget-wide v13, v4, LX/1GnL;->LLJJIJIIJIL:J

    iget-wide v15, v4, LX/1GnL;->LLJJIJIL:J

    sget-object v17, LX/1EZQ;->CREATOR_BACK:LX/1EZQ;

    iput v11, v4, LX/1GnL;->LL:I

    move-object/from16 v18, v4

    invoke-virtual/range {v12 .. v18}, LX/1Gy3;->LJI(JJLX/1EZQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    if-eqz v5, :cond_4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionResponse;->success:Ljava/lang/Boolean;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-wide v9, v4, LX/1GnL;->LLJJIJIIJIL:J

    const-string v12, "activity_message_page"

    iget-wide v0, v4, LX/1GnL;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v13, 0x0

    move-object v14, v13

    invoke-static/range {v9 .. v15}, LX/0KcY;->LJJIJL(JILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v0, v4, LX/1GnL;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJIJIIJIL:Ljava/util/Set;

    iget-wide v0, v4, LX/1GnL;->LLJJIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/1GnL;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-wide v1, v4, LX/1GnL;->LLJJIJIL:J

    sget-object v0, LX/1EnB;->FAILED:LX/1EnB;

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Ra3(JLX/1EnB;)LX/1GnH;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->Oa3(LX/1GnH;)V

    iget-object v0, v4, LX/1GnL;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/viewmodel/PatsListViewModel;->LLJJJJLIIL:LX/049E;

    new-instance v1, LX/0wgi;

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/pat/data/BulletinPatInteractionResponse;->statusMsg:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const v0, 0x7f112118

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-direct {v1, v0}, LX/0wgi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
