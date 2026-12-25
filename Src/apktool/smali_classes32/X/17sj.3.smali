.class public final LX/17sj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$onSuggestedCreatorsRefreshClicked$1"
    f = "CreatorRankingPageViewModel.kt"
    l = {
        0x2b6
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

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

.field public final synthetic LLJJIJIL:LX/17s3;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17s3;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;",
            "LX/17s3;",
            "J",
            "LX/03z4<",
            "-",
            "LX/17sj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iput-object p2, p0, LX/17sj;->LLJJIJIL:LX/17s3;

    iput-wide p3, p0, LX/17sj;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/17sj;

    iget-object v1, p0, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v2, p0, LX/17sj;->LLJJIJIL:LX/17s3;

    iget-wide v3, p0, LX/17sj;->LLJJJ:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/17sj;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17s3;JLX/03z4;)V

    iput-object p1, v0, LX/17sj;->LLJJIJI:Ljava/lang/Object;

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
    .locals 18

    move-object/from16 v5, p1

    const-string v10, "CreatorRankingPageViewModel@3458.onSuggestedCreatorsRefreshClicked$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, LX/17sj;->LL:I

    const/4 v2, 0x1

    const-string v3, "manual_suggested_creators_refresh"

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v1, v4, LX/17sj;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/17sj;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    :try_start_0
    iget-object v0, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Za3()LX/17uO;

    move-result-object v11

    iget-object v12, v4, LX/17sj;->LLJJIJIL:LX/17s3;

    iget-object v0, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-wide v13, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLL:J

    iget-wide v15, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZIJLIL:J

    iput-object v1, v4, LX/17sj;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/17sj;->LL:I

    check-cast v11, LX/17um;

    move-object/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, LX/17um;->LJI(LX/17s3;JJLX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0OaK;

    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-wide v6, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIIL:J

    iget-wide v0, v4, LX/17sj;->LLJJJ:J

    cmp-long v2, v6, v0

    if-nez v2, :cond_5

    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/17sj;->LLJJIJIL:LX/17s3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0OaK;->LIZLLL:LX/17u3;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0OaK;->LIZIZ:LX/17q6;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ua3()LX/0wdx;

    move-result-object v2

    iget-object v0, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-wide v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZIJLIL:J

    check-cast v2, LX/17pG;

    invoke-static {v0, v1}, LX/17pG;->LJIIL(J)V

    iget-object v0, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Pa3(LX/0OaK;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v5, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v5}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/17sq;

    iget-object v1, v4, LX/17sj;->LLJJIJIL:LX/17s3;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->ib3(LX/17sq;LX/17s3;I)LX/17sq;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v7, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-wide v5, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIIL:J

    iget-wide v1, v4, LX/17sj;->LLJJJ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIL:LX/040a;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/17sj;->LLJJIJIL:LX/17s3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    invoke-virtual {v0, v3}, LX/17qf;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    :try_start_2
    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-wide v5, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIIL:J

    iget-wide v1, v4, LX/17sj;->LLJJJ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIL:LX/040a;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/17sj;->LLJJIJIL:LX/17s3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    invoke-virtual {v0, v3}, LX/17qf;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v8

    iget-object v7, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-wide v5, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIIL:J

    iget-wide v1, v4, LX/17sj;->LLJJJ:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_7

    iput-object v9, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIIIL:LX/040a;

    iget-object v0, v7, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/17sj;->LLJJIJIL:LX/17s3;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/17sj;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    invoke-virtual {v0, v3}, LX/17qf;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    throw v8
.end method
