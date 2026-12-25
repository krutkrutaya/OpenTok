.class public final LX/1Kx9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.grouplive.inroomranking.board.CompetitionBoardViewModel$handleEndGame$1$1"
    f = "CompetitionBoardViewModel.kt"
    l = {
        0x9e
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

.field public final synthetic LLJJJ:LX/1Kx7;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;LX/1Kx7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;",
            "Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;",
            "LX/1Kx7;",
            "LX/03z4<",
            "-",
            "LX/1Kx9;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Kx9;->LLJJIJI:J

    iput-object p3, p0, LX/1Kx9;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;

    iput-object p4, p0, LX/1Kx9;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

    iput-object p5, p0, LX/1Kx9;->LLJJJ:LX/1Kx7;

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

    new-instance v0, LX/1Kx9;

    iget-wide v1, p0, LX/1Kx9;->LLJJIJI:J

    iget-object v3, p0, LX/1Kx9;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;

    iget-object v4, p0, LX/1Kx9;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

    iget-object v5, p0, LX/1Kx9;->LLJJJ:LX/1Kx7;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Kx9;-><init>(JLcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;LX/1Kx7;LX/03z4;)V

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
    .locals 7

    const-string v6, "CompetitionBoardViewModel@2b54.handleEndGame$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1Kx9;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/1Kx9;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;

    new-instance v3, Lkotlin/jvm/internal/AwS218S0300000_36_I1;

    iget-object v2, p0, LX/1Kx9;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;

    iget-object v1, p0, LX/1Kx9;->LLJJJ:LX/1Kx7;

    const/16 v0, 0xe

    invoke-direct {v3, v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS218S0300000_36_I1;-><init>(Lcom/bytedance/android/livesdk/model/message/CompetitionRankListMessage;Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;LX/1Kx7;I)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/1Kx9;->LLJJIJI:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v4, p0, LX/1Kx9;->LL:I

    invoke-static {v2, v3, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
