.class public final LX/0g3W;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.watchfocus.WatchFocusPresenter$showWatchFocusDelay$1$1"
    f = "WatchFocusPresenter.kt"
    l = {
        0x7c,
        0x84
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

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0g3Y;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(JZLX/0g3Y;JZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "LX/0g3Y;",
            "JZ",
            "LX/03z4<",
            "-",
            "LX/0g3W;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0g3W;->LLJJIJI:J

    iput-boolean p3, p0, LX/0g3W;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0g3W;->LLJJIJIL:LX/0g3Y;

    iput-wide p5, p0, LX/0g3W;->LLJJJ:J

    iput-boolean p7, p0, LX/0g3W;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0g3W;

    iget-wide v1, p0, LX/0g3W;->LLJJIJI:J

    iget-boolean v3, p0, LX/0g3W;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0g3W;->LLJJIJIL:LX/0g3Y;

    iget-wide v5, p0, LX/0g3W;->LLJJJ:J

    iget-boolean v7, p0, LX/0g3W;->LLJJJIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0g3W;-><init>(JZLX/0g3Y;JZLX/03z4;)V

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
    .locals 6

    const-string v5, "WatchFocusPresenter@2a96.showWatchFocusDelay$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0g3W;->LL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0g3W;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0g3W;->LLJJIJIL:LX/0g3Y;

    iget-object v0, v0, LX/0g3Y;->LIZLLL:LX/0g3X;

    invoke-interface {v0}, LX/0g3X;->LLLLZIL()V

    :goto_0
    iget-object v0, p0, LX/0g3W;->LLJJIJIL:LX/0g3Y;

    iget-object v3, v0, LX/0g3Y;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, LX/0PqJ;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0g3W;->LLJJIJIL:LX/0g3Y;

    iget-object v0, v0, LX/0g3Y;->LIZLLL:LX/0g3X;

    invoke-interface {v0}, LX/0g3X;->LLLLLLIL()V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0g3W;->LLJJIJI:J

    iput v2, p0, LX/0g3W;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, LX/0g3W;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0g3W;->LLJJIJIL:LX/0g3Y;

    iget-object v0, v0, LX/0g3Y;->LIZLLL:LX/0g3X;

    invoke-interface {v0}, LX/0g3X;->LLFF()V

    :goto_1
    iget-wide v0, p0, LX/0g3W;->LLJJJ:J

    iput v3, p0, LX/0g3W;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    iget-object v0, p0, LX/0g3W;->LLJJIJIL:LX/0g3Y;

    iget-object v0, v0, LX/0g3Y;->LIZLLL:LX/0g3X;

    invoke-interface {v0}, LX/0g3X;->LLJJJJLIIL()V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
