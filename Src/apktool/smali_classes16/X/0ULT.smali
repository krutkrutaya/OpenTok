.class public final LX/0ULT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel$loadMafUser$1"
    f = "RecSwipeViewModel.kt"
    l = {
        0x1c0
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0Rrs;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;ZLX/0Rrs;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;",
            "Z",
            "LX/0Rrs;",
            "LX/03z4<",
            "-",
            "LX/0ULT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ULT;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iput-boolean p2, p0, LX/0ULT;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0ULT;->LLJJIJIL:LX/0Rrs;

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

    new-instance v3, LX/0ULT;

    iget-object v2, p0, LX/0ULT;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-boolean v1, p0, LX/0ULT;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0ULT;->LLJJIJIL:LX/0Rrs;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ULT;-><init>(Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;ZLX/0Rrs;LX/03z4;)V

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
    .locals 15

    move-object/from16 v8, p1

    const-string v6, "RecSwipeViewModel@199f.loadMafUser$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0ULT;->LL:I

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0G62;

    iget-object v0, p0, LX/0ULT;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LYY;

    iget-boolean v0, v9, LX/0LYY;->LJFF:Z

    if-nez v0, :cond_1

    iput-boolean v4, v9, LX/0LYY;->LJFF:Z

    iget-object v0, v9, LX/0LYY;->LIZJ:LX/0ULM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ULM;->stop()V

    iget-wide v10, v0, LX/0ULM;->LIZJ:J

    iget-wide v0, v0, LX/0ULM;->LIZIZ:J

    sub-long/2addr v10, v0

    iget-object v0, v9, LX/0LYY;->LIZLLL:LX/0ULM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ULM;->stop()V

    iget-wide v12, v0, LX/0ULM;->LIZJ:J

    iget-wide v0, v0, LX/0ULM;->LIZIZ:J

    sub-long/2addr v12, v0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v7, LX/0UMx;

    invoke-direct/range {v7 .. v14}, LX/0UMx;-><init>(LX/0G62;LX/0LYY;JJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v14, v14, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadMafUser finished "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0ULT;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    iget-boolean v0, p0, LX/0ULT;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v8, v0}, Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;->AI0(LX/0G62;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ULT;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    new-instance v0, LX/0ULU;

    invoke-direct {v0}, LX/0ULU;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Ovb;

    iget-object v1, p0, LX/0ULT;->LLJJIJIL:LX/0Rrs;

    iget-object v0, p0, LX/0ULT;->LLJJIJI:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;

    invoke-direct {v2, v1, v0, v14}, LX/0Ovb;-><init>(LX/0Rrs;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;LX/03z4;)V

    iput v4, p0, LX/0ULT;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
