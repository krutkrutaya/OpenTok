.class public final LX/02qk;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2$1"
    f = "TapGestureDetector.kt"
    l = {
        0x69,
        0x74,
        0x77,
        0x7a,
        0x95,
        0xa7,
        0xa9,
        0xb4
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:LX/00oZ;

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/033M;

.field public final synthetic LLJJJJJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/029B;",
            "LX/01J3;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:LX/02aR;


# direct methods
.method public constructor <init>(LX/033M;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02aR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/038Y<",
            "-",
            "LX/029B;",
            "-",
            "LX/01J3;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/01J3;",
            "Lkotlin/Unit;",
            ">;",
            "LX/02aR;",
            "LX/03z4<",
            "-",
            "LX/02qk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qk;->LLJJJJ:LX/033M;

    iput-object p2, p0, LX/02qk;->LLJJJJJIL:LX/038Y;

    iput-object p3, p0, LX/02qk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/02qk;->LLJJL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/02qk;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/02qk;->LLJL:LX/02aR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/09pJ;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/02qk;

    iget-object v1, p0, LX/02qk;->LLJJJJ:LX/033M;

    iget-object v2, p0, LX/02qk;->LLJJJJJIL:LX/038Y;

    iget-object v3, p0, LX/02qk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/02qk;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/02qk;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/02qk;->LLJL:LX/02aR;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/02qk;-><init>(LX/033M;LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02aR;LX/03z4;)V

    iput-object p1, v0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02qk;->LLJJJ:I

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, p0, LX/02qk;->LLJJIJIL:LX/00oZ;

    iget-object v5, p0, LX/02qk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/00oZ;

    iget-object v3, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03LW;

    iget-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v8, p0, LX/02qk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v8, LX/03LW;

    iget-object v5, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/00oZ;

    iget-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v3, p0, LX/02qk;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, LX/03LW;

    iget-object v1, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/00oZ;

    iget-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, LX/029D;

    iput-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    iput v9, p0, LX/02qk;->LLJJJ:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v7, v9, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :pswitch_4
    iget-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00oZ;

    invoke-virtual {p1}, LX/00oZ;->LIZ()V

    iget-object v3, p0, LX/02qk;->LLJJJJ:LX/033M;

    sget-object v0, LX/00oR;->LIZ:LX/02rd;

    sget-object v2, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v1, LX/02qi;

    iget-object v0, p0, LX/02qk;->LLJL:LX/02aR;

    invoke-direct {v1, v0, v4}, LX/02qi;-><init>(LX/02aR;LX/03z4;)V

    invoke-static {v3, v4, v2, v1, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iget-object v5, p0, LX/02qk;->LLJJJJJIL:LX/038Y;

    sget-object v0, LX/00oR;->LIZ:LX/02rd;

    if-eq v5, v0, :cond_1

    iget-object v2, p0, LX/02qk;->LLJJJJ:LX/033M;

    new-instance v1, LX/02qa;

    iget-object v0, p0, LX/02qk;->LLJL:LX/02aR;

    invoke-direct {v1, v5, v0, p1, v4}, LX/02qa;-><init>(LX/038Y;LX/02aR;LX/00oZ;LX/03z4;)V

    invoke-static {v2, v3, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_1
    iget-object v0, p0, LX/02qk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    iput-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/02qk;->LLJJJ:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v7, v0, p0}, LX/00oR;->LJIIJ(LX/029D;LX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    return-object v6

    :pswitch_5
    iget-object v3, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03LW;

    iget-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/00oZ;

    goto :goto_1

    :cond_3
    iput-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, p0, LX/02qk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, p0, LX/02qk;->LLJJJ:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v7, v0, p0}, LX/00oR;->LJIIIZ(LX/029D;LX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    move-object v1, p1

    move-object p1, v0

    :goto_0
    check-cast p1, LX/00nu;

    sget-object v0, LX/01m9;->LIZ:LX/01m9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/02qk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, LX/00oZ;->LIZJ:J

    new-instance v2, LX/01J3;

    invoke-direct {v2, v0, v1}, LX/01J3;-><init>(J)V

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/02qk;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, p0, LX/02qk;->LLJJJ:I

    invoke-static {v7, p0}, LX/00oR;->LIZ(LX/029D;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :pswitch_6
    iget-object v3, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/03LW;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/02qk;->LLJJJJ:LX/033M;

    new-instance v1, LX/02qb;

    iget-object v0, p0, LX/02qk;->LLJL:LX/02aR;

    invoke-direct {v1, v0, v4}, LX/02qb;-><init>(LX/02aR;LX/03z4;)V

    invoke-static {v2, v3, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, p1, LX/01m8;

    if-eqz v0, :cond_13

    check-cast p1, LX/01m8;

    iget-object p1, p1, LX/01m8;->LIZ:LX/00oZ;

    :goto_1
    if-nez p1, :cond_8

    iget-object v2, p0, LX/02qk;->LLJJJJ:LX/033M;

    new-instance v1, LX/02qc;

    iget-object v0, p0, LX/02qk;->LLJL:LX/02aR;

    invoke-direct {v1, v0, v4}, LX/02qc;-><init>(LX/02aR;LX/03z4;)V

    invoke-static {v2, v3, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {p1}, LX/00oZ;->LIZ()V

    iget-object v2, p0, LX/02qk;->LLJJJJ:LX/033M;

    new-instance v1, LX/02qd;

    iget-object v0, p0, LX/02qk;->LLJL:LX/02aR;

    invoke-direct {v1, v0, v4}, LX/02qd;-><init>(LX/02aR;LX/03z4;)V

    invoke-static {v2, v3, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v8

    iget-object v0, p0, LX/02qk;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_9

    iget-object v3, p0, LX/02qk;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    iget-wide v1, p1, LX/00oZ;->LIZJ:J

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    iput-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, p0, LX/02qk;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, p0, LX/02qk;->LLJJJ:I

    invoke-interface {v7}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LIZJ()J

    move-result-wide v0

    new-instance v2, LX/02qZ;

    invoke-direct {v2, p1, v4}, LX/02qZ;-><init>(LX/00oZ;LX/03z4;)V

    invoke-interface {v7, v0, v1, v2, p0}, LX/029D;->LJJLL(JLX/02qZ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_a
    move-object v5, p1

    move-object p1, v0

    :goto_3
    check-cast p1, LX/00oZ;

    if-nez p1, :cond_b

    iget-object v3, p0, LX/02qk;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    iget-wide v1, v5, LX/00oZ;->LIZJ:J

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    iget-object v3, p0, LX/02qk;->LLJJJJ:LX/033M;

    sget-object v0, LX/00oR;->LIZ:LX/02rd;

    sget-object v2, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v1, LX/02qe;

    iget-object v0, p0, LX/02qk;->LLJL:LX/02aR;

    invoke-direct {v1, v8, v0, v4}, LX/02qe;-><init>(LX/03LW;LX/02aR;LX/03z4;)V

    invoke-static {v3, v4, v2, v1, v9}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v3

    iget-object v8, p0, LX/02qk;->LLJJJJJIL:LX/038Y;

    sget-object v0, LX/00oR;->LIZ:LX/02rd;

    if-eq v8, v0, :cond_c

    iget-object v2, p0, LX/02qk;->LLJJJJ:LX/033M;

    new-instance v1, LX/02qf;

    iget-object v0, p0, LX/02qk;->LLJL:LX/02aR;

    invoke-direct {v1, v8, v0, p1, v4}, LX/02qf;-><init>(LX/038Y;LX/02aR;LX/00oZ;LX/03z4;)V

    invoke-static {v2, v3, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_c
    iget-object v0, p0, LX/02qk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_e

    iput-object v3, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/02qk;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/02qk;->LLJJJ:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v7, v0, p0}, LX/00oR;->LJIIJ(LX/029D;LX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d

    return-object v6

    :pswitch_7
    iget-object v5, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/00oZ;

    iget-object v3, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/03LW;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, LX/00oZ;

    goto :goto_5

    :cond_e
    iput-object v7, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, p0, LX/02qk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/02qk;->LLJJIJIL:LX/00oZ;

    const/4 v0, 0x7

    iput v0, p0, LX/02qk;->LLJJJ:I

    sget-object v0, LX/00ox;->Main:LX/00ox;

    invoke-static {v7, v0, p0}, LX/00oR;->LJIIIZ(LX/029D;LX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_f
    move-object v1, p1

    move-object p1, v0

    :goto_4
    check-cast p1, LX/00nu;

    sget-object v0, LX/01m9;->LIZ:LX/01m9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, p0, LX/02qk;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-wide v1, v1, LX/00oZ;->LIZJ:J

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/02qk;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, p0, LX/02qk;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/02qk;->LLJJIJIL:LX/00oZ;

    const/16 v0, 0x8

    iput v0, p0, LX/02qk;->LLJJJ:I

    invoke-static {v7, p0}, LX/00oR;->LIZ(LX/029D;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_10
    instance-of v0, p1, LX/01m8;

    if-eqz v0, :cond_11

    check-cast p1, LX/01m8;

    iget-object p1, p1, LX/01m8;->LIZ:LX/00oZ;

    :goto_5
    if-eqz p1, :cond_12

    invoke-virtual {p1}, LX/00oZ;->LIZ()V

    iget-object v2, p0, LX/02qk;->LLJJJJ:LX/033M;

    new-instance v1, LX/02qg;

    iget-object v0, p0, LX/02qk;->LLJL:LX/02aR;

    invoke-direct {v1, v0, v4}, LX/02qg;-><init>(LX/02aR;LX/03z4;)V

    invoke-static {v2, v3, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    iget-object v3, p0, LX/02qk;->LLJJL:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/00oZ;->LIZJ:J

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    instance-of v0, p1, LX/01m7;

    if-nez v0, :cond_12

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_12
    iget-object v2, p0, LX/02qk;->LLJJJJ:LX/033M;

    new-instance v1, LX/02qh;

    iget-object v0, p0, LX/02qk;->LLJL:LX/02aR;

    invoke-direct {v1, v0, v4}, LX/02qh;-><init>(LX/02aR;LX/03z4;)V

    invoke-static {v2, v3, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    iget-object v3, p0, LX/02qk;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_7

    iget-wide v1, v5, LX/00oZ;->LIZJ:J

    new-instance v0, LX/01J3;

    invoke-direct {v0, v1, v2}, LX/01J3;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    instance-of v0, p1, LX/01m7;

    if-eqz v0, :cond_15

    move-object p1, v4

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, p0, LX/02qk;->LLJJJIL:Ljava/lang/Object;

    check-cast v3, LX/03LW;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, p0, LX/02qk;->LLJJJJ:LX/033M;

    new-instance v1, LX/02qj;

    iget-object v0, p0, LX/02qk;->LLJL:LX/02aR;

    invoke-direct {v1, v0, v4}, LX/02qj;-><init>(LX/02aR;LX/03z4;)V

    invoke-static {v2, v3, v1}, LX/00oR;->LJIIIIZZ(LX/033M;LX/03LW;Lkotlin/jvm/functions/Function2;)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method
