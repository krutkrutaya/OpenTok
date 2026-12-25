.class public final LX/0aI8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$effectConflictCheck$1"
    f = "PCSBoardEffectManager.kt"
    l = {
        0x108
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LLJJJ:LX/0aGS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0aGS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/0aGS;",
            "LX/03z4<",
            "-",
            "LX/0aI8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aI8;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0aI8;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p3, p0, LX/0aI8;->LLJJJ:LX/0aGS;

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

    new-instance v3, LX/0aI8;

    iget-object v2, p0, LX/0aI8;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0aI8;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0aI8;->LLJJJ:LX/0aGS;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0aI8;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0aGS;LX/03z4;)V

    iput-object p1, v3, LX/0aI8;->LLJJIJI:Ljava/lang/Object;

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
    .locals 12

    const-string v3, "PCSBoardEffectManager@20d3.effectConflictCheck$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0aI8;->LL:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aI8;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/08Iu;

    iget-object v0, p0, LX/0aI8;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aI8;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v2, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/08B2;->LJIJJLI(Ljava/lang/Throwable;)Z

    :cond_2
    iget-object v4, p0, LX/0aI8;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0aI8;->LLJJJ:LX/0aGS;

    iget-object v7, p0, LX/0aI8;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v5, v0, LX/0aGS;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v6, "live_boards"

    new-instance v8, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/16 v0, 0x11

    invoke-direct {v8, v2, v7, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(LX/08Iu;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x2d

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/08Iu;I)V

    const/4 v10, 0x0

    invoke-static/range {v4 .. v11}, LX/0zYS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Tvj;Z)V

    :cond_3
    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    iput v11, p0, LX/0aI8;->LL:I

    invoke-static {v2, v0, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
