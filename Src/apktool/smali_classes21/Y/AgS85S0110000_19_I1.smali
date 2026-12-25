.class public LY/AgS85S0110000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput p3, p0, LY/AgS85S0110000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS85S0110000_19_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/AgS85S0110000_19_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS85S0110000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    iget-object p1, p0, LY/AgS85S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    iget-boolean p0, p0, LY/AgS85S0110000_19_I1;->z1:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final emit$1(LY/AgS85S0110000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0fyt;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0fyt;

    iget v2, v5, LX/0fyt;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fyt;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0fyt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0fyt;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS85S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v1, p1

    check-cast v1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;

    iget-boolean v0, p0, LY/AgS85S0110000_19_I1;->z1:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->LIZ:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->changeType:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0gP5;->CHANGE:LX/0gP5;

    invoke-virtual {v0}, LX/0gP5;->getChangeTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iput v3, v5, LX/0fyt;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v5, LX/0fyt;

    invoke-direct {v5, p0, p2}, LX/0fyt;-><init>(LY/AgS85S0110000_19_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$2(LY/AgS85S0110000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0fyx;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, LX/0fyx;

    iget v2, v5, LX/0fyx;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fyx;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0fyx;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0fyx;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LY/AgS85S0110000_19_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    move-object v1, p1

    check-cast v1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;

    iget-boolean v0, p0, LY/AgS85S0110000_19_I1;->z1:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/live/broadcast/stablemode/ModuleDecision;->LIZ:Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/broadcast/stablemode/DowngradeInfo;->changeType:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0gP5;->CHANGE:LX/0gP5;

    invoke-virtual {v0}, LX/0gP5;->getChangeTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iput v3, v5, LX/0fyx;->LLJJIJI:I

    invoke-interface {v2, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v5, LX/0fyx;

    invoke-direct {v5, p0, p2}, LX/0fyx;-><init>(LY/AgS85S0110000_19_I1;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS85S0110000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS85S0110000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS85S0110000_19_I1;->emit$0(LY/AgS85S0110000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS85S0110000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS85S0110000_19_I1;->emit$1(LY/AgS85S0110000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AgS85S0110000_19_I1;

    invoke-static {v0, p1, p2}, LY/AgS85S0110000_19_I1;->emit$2(LY/AgS85S0110000_19_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
