.class public final LX/1GhZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poll.result.GroupPollResultViewModel$onClickMore$3"
    f = "GroupPollResultViewModel.kt"
    l = {
        0xb5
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1GhV;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;ILX/1GhV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;",
            "I",
            "LX/1GhV;",
            "LX/03z4<",
            "-",
            "LX/1GhZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GhZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iput p2, p0, LX/1GhZ;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1GhZ;->LLJJIJIL:LX/1GhV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1GhZ;

    iget-object v2, p0, LX/1GhZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget v1, p0, LX/1GhZ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1GhZ;->LLJJIJIL:LX/1GhV;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1GhZ;-><init>(Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;ILX/1GhV;LX/03z4;)V

    return-object v3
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

    const-string v9, "GroupPollResultViewModel@dee8.onClickMore$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1GhZ;->LL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v8

    :cond_0
    iget-object v7, v5, LX/1GhZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget v6, v5, LX/1GhZ;->LLJJIJIIJIL:I

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v8

    check-cast v4, LX/1GhX;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x247

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GhX;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Gha;

    invoke-direct {v0, v6, v1, v2}, LX/1Gha;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v6, v5, LX/1GhZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget v4, v5, LX/1GhZ;->LLJJIJIIJIL:I

    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v0, 0x23e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Gha;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v0}, LX/1Gha;-><init>(ILkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v6, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1141ab

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ZZf;->LIZ(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v10, LX/1Ghm;->LIZ:LX/1Ghm;

    iget-object v0, v5, LX/1GhZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0esT;

    if-eqz v0, :cond_6

    iget-wide v11, v0, LX/0esT;->LLJJIJI:J

    :goto_0
    iget-object v0, v5, LX/1GhZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v5, LX/1GhZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0esT;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0esT;->LL:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    iget v15, v5, LX/1GhZ;->LLJJIJIIJIL:I

    iget-object v0, v5, LX/1GhZ;->LLJJIJIL:LX/1GhV;

    iget-object v0, v0, LX/1GhV;->LJI:Ljava/lang/Long;

    iput v2, v5, LX/1GhZ;->LL:I

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v18}, LX/1Ghm;->LIZIZ(JJILjava/lang/Long;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
