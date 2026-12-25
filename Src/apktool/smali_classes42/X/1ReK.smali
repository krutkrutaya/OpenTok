.class public final LX/1ReK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.iab.TtopIABVM$checkUrl$4"
    f = "TtopIABVM.kt"
    l = {
        0x4b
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/iab/TtopIABVM;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/iab/TtopIABVM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/iab/TtopIABVM;",
            "LX/03z4<",
            "-",
            "LX/1ReK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ReK;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/1ReK;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1ReK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/iab/TtopIABVM;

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

    new-instance v3, LX/1ReK;

    iget-object v2, p0, LX/1ReK;->LLJJIJI:Ljava/lang/String;

    iget v1, p0, LX/1ReK;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1ReK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/iab/TtopIABVM;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1ReK;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/iab/TtopIABVM;LX/03z4;)V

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
    .locals 10

    const-string v3, "TtopIABVM@5413.checkUrl$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1ReK;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0oKe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/iab/ITtopIABApi;

    if-eqz v4, :cond_3

    iget-object v5, p0, LX/1ReK;->LLJJIJI:Ljava/lang/String;

    iget v6, p0, LX/1ReK;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1ReK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/iab/TtopIABVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABVM;->LL:Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->userId:Ljava/lang/Long;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->conversationId:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/iab/TtopIABRouterParams;->conversationType:Ljava/lang/Integer;

    iput v1, p0, LX/1ReK;->LL:I

    invoke-interface/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/iab/ITtopIABApi;->reviewIABUrl(Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/ss/android/ugc/aweme/iab/TtopUrlReviewResp;

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/1ReK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/iab/TtopIABVM;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/iab/TtopUrlReviewResp;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "service hasn\'t ready"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, p0, LX/1ReK;->LLJJIJIL:Lcom/ss/android/ugc/aweme/iab/TtopIABVM;

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
