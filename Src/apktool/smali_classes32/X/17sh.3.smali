.class public final LX/17sh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel$activateInitialFocusHighlightIfNeeded$2"
    f = "CreatorRankingPageViewModel.kt"
    l = {
        0x445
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

.field public final synthetic LLJJIJIIJIL:LX/17s3;

.field public final synthetic LLJJIJIL:J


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
            "LX/17sh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17sh;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iput-object p2, p0, LX/17sh;->LLJJIJIIJIL:LX/17s3;

    iput-wide p3, p0, LX/17sh;->LLJJIJIL:J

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

    new-instance v0, LX/17sh;

    iget-object v1, p0, LX/17sh;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v2, p0, LX/17sh;->LLJJIJIIJIL:LX/17s3;

    iget-wide v3, p0, LX/17sh;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/17sh;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17s3;JLX/03z4;)V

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

    const-string v10, "CreatorRankingPageViewModel@3458.activateInitialFocusHighlightIfNeeded$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/17sh;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v3, LX/17sh;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    iget-object v9, v3, LX/17sh;->LLJJIJIIJIL:LX/17s3;

    iget-wide v1, v3, LX/17sh;->LLJJIJIL:J

    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17sq;

    iget-object v6, v5, LX/17sq;->LJ:LX/17tB;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/17tB;->LIZLLL:LX/17sP;

    iget-object v7, v0, LX/17sP;->LIZJ:LX/17sR;

    iget-boolean v0, v7, LX/17sR;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/17sR;->LIZ:LX/17s3;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/17sR;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "clearInitialFocusHighlight key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " userId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingPageViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    iget-object v11, v6, LX/17tB;->LIZLLL:LX/17sP;

    const/4 v12, 0x0

    iget-object v3, v7, LX/17sR;->LIZ:LX/17s3;

    iget-object v2, v7, LX/17sR;->LIZIZ:Ljava/lang/Long;

    iget-object v1, v7, LX/17sR;->LIZJ:Ljava/lang/Long;

    new-instance v13, LX/17sR;

    const/4 v0, 0x0

    invoke-direct {v13, v3, v2, v1, v0}, LX/17sR;-><init>(LX/17s3;Ljava/lang/Long;Ljava/lang/Long;Z)V

    const/16 v18, 0xfb

    move-object v14, v12

    move/from16 v16, v0

    move/from16 v17, v0

    move v15, v0

    invoke-static/range {v11 .. v18}, LX/17sP;->LIZ(LX/17sP;LX/17sQ;LX/17sR;LX/17sT;IZZI)LX/17sP;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v6, v12, v1, v0}, LX/17tB;->LIZ(LX/17tB;LX/17uD;LX/17sP;I)LX/17tB;

    move-result-object v16

    const/16 v18, 0x2f

    move-object v11, v5

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    invoke-static/range {v11 .. v18}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v3, LX/17sh;->LL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
