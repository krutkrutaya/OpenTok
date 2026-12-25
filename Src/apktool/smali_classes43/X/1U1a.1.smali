.class public final LX/1U1a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttPaymentCoordinator$request$job$1"
    f = "BwttPaymentCoordinator.kt"
    l = {
        0x183,
        0x191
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

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1U21;

.field public final synthetic LLJJJ:LX/1U1x;

.field public final synthetic LLJJJIL:LX/1U1Z;

.field public final synthetic LLJJJJ:LX/1U1V;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:LX/1U1b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U1b<",
            "LX/1U1o;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/Long;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/10Jz;

.field public final synthetic LLJL:J


# direct methods
.method public constructor <init>(LX/1U21;LX/1U1x;LX/1U1Z;LX/1U1V;ZLX/1U1b;Ljava/lang/Long;LX/10Jz;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U21;",
            "LX/1U1x;",
            "LX/1U1Z;",
            "LX/1U1V;",
            "Z",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;",
            "Ljava/lang/Long;",
            "LX/10Jz;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1U1a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U1a;->LLJJIJIL:LX/1U21;

    iput-object p2, p0, LX/1U1a;->LLJJJ:LX/1U1x;

    iput-object p3, p0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iput-object p4, p0, LX/1U1a;->LLJJJJ:LX/1U1V;

    iput-boolean p5, p0, LX/1U1a;->LLJJJJJIL:Z

    iput-object p6, p0, LX/1U1a;->LLJJJJLIIL:LX/1U1b;

    iput-object p7, p0, LX/1U1a;->LLJJL:Ljava/lang/Long;

    iput-object p8, p0, LX/1U1a;->LLJJLIIIJLLLLLLLZ:LX/10Jz;

    iput-wide p9, p0, LX/1U1a;->LLJL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method

.method public static final LIZIZ(LX/1U1Z;LX/1U1V;LX/1U1b;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1Z;",
            "LX/1U1V;",
            "LX/1U1b<",
            "LX/1U1o;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1U1Z;->LJ:LX/1U1V;

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/1U1V;->LIZJ:LX/1U1j;

    iget-boolean v0, v0, LX/1U1j;->LJIILL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1U1Z;->LJIIIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1U1Z;->LIZLLL:LX/1U07;

    iget-object v0, v0, LX/1U07;->LIZIZ:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/1U1b;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1U1Z;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1U20;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1U20;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/1U2q;

    invoke-direct {v0}, LX/1U2q;-><init>()V

    throw v0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p2, p1}, LX/1U1Z;->LIZ(LX/1U1b;LX/1U1V;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/1U1a;

    iget-object v1, p0, LX/1U1a;->LLJJIJIL:LX/1U21;

    iget-object v2, p0, LX/1U1a;->LLJJJ:LX/1U1x;

    iget-object v3, p0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iget-object v4, p0, LX/1U1a;->LLJJJJ:LX/1U1V;

    iget-boolean v5, p0, LX/1U1a;->LLJJJJJIL:Z

    iget-object v6, p0, LX/1U1a;->LLJJJJLIIL:LX/1U1b;

    iget-object v7, p0, LX/1U1a;->LLJJL:Ljava/lang/Long;

    iget-object v8, p0, LX/1U1a;->LLJJLIIIJLLLLLLLZ:LX/10Jz;

    iget-wide v9, p0, LX/1U1a;->LLJL:J

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LX/1U1a;-><init>(LX/1U21;LX/1U1x;LX/1U1Z;LX/1U1V;ZLX/1U1b;Ljava/lang/Long;LX/10Jz;JLX/03z4;)V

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
    .locals 25

    move-object/from16 v5, p1

    const-string v13, "BwttPaymentCoordinator@b1d6.request$job$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v1, v0, LX/1U1a;->LLJJIJIIJIL:I

    const/4 v11, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v11, :cond_0

    iget v6, v0, LX/1U1a;->LL:I

    iget-object v9, v0, LX/1U1a;->LLJJIJI:LX/05Kr;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v6, v0, LX/1U1a;->LL:I

    iget-object v11, v0, LX/1U1a;->LLJJIJI:LX/05Kr;

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iget-object v5, v0, LX/1U1a;->LLJJJJ:LX/1U1V;

    iget-object v2, v0, LX/1U1a;->LLJJJJLIIL:LX/1U1b;

    iget-boolean v1, v0, LX/1U1a;->LLJJJJJIL:Z

    invoke-static {v6, v5, v2, v1}, LX/1U1a;->LIZIZ(LX/1U1Z;LX/1U1V;LX/1U1b;Z)V

    iget-object v1, v0, LX/1U1a;->LLJJIJIL:LX/1U21;

    if-eqz v1, :cond_5

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    iget-object v12, v0, LX/1U1a;->LLJJJ:LX/1U1x;

    iget-object v1, v0, LX/1U1a;->LLJJIJIL:LX/1U21;

    iget-object v9, v1, LX/1U21;->LIZ:Ljava/lang/String;

    iget-object v8, v1, LX/1U21;->LIZIZ:LX/1U1O;

    new-instance v7, Lkotlin/jvm/internal/AwS26S0410000_41_I1;

    iget-object v6, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iget-object v5, v0, LX/1U1a;->LLJJJJ:LX/1U1V;

    iget-object v2, v0, LX/1U1a;->LLJJJJLIIL:LX/1U1b;

    iget-boolean v1, v0, LX/1U1a;->LLJJJJJIL:Z

    const/16 v20, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v6

    move-object v15, v11

    move-object v14, v7

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS26S0410000_41_I1;-><init>(LX/05Kr;LX/1U1Z;LX/1U1V;LX/1U1b;ZI)V

    iput-object v11, v0, LX/1U1a;->LLJJIJI:LX/05Kr;

    iput v4, v0, LX/1U1a;->LL:I

    iput v4, v0, LX/1U1a;->LLJJIJIIJIL:I

    invoke-interface {v12, v9, v8, v7, v0}, LX/1U1x;->LIZJ(Ljava/lang/String;LX/1U1O;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_3
    :try_end_0
    .catch LX/1U2q; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_3
    const/4 v6, 0x1

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, LX/1U0s;

    iget-boolean v1, v11, LX/05Kr;->element:Z

    if-nez v1, :cond_4

    instance-of v1, v5, LX/1U0q;

    if-eqz v1, :cond_4

    move-object v1, v5

    check-cast v1, LX/1U0q;

    iget-object v1, v1, LX/1U0q;->LIZ:LX/1U0h;

    iget-object v2, v1, LX/1U0h;->LIZIZ:Ljava/lang/String;

    const-string v1, "CheckoutReplaced"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iget-object v2, v1, LX/1U1Z;->LJIIIZ:Ljava/lang/Object;

    iget-object v1, v1, LX/1U1Z;->LIZLLL:LX/1U07;

    iget-object v1, v1, LX/1U07;->LIZIZ:Ljava/lang/Object;

    if-eq v2, v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    iget-object v1, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1U1Z;->LJIL(LX/1U0s;)LX/1U0s;

    move-result-object v5

    goto/16 :goto_a
    :try_end_1
    .catch LX/1U2q; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :try_start_2
    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    iget-object v8, v0, LX/1U1a;->LLJJJ:LX/1U1x;

    new-instance v7, Lkotlin/jvm/internal/AwS26S0410000_41_I1;

    iget-object v6, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iget-object v5, v0, LX/1U1a;->LLJJJJ:LX/1U1V;

    iget-object v2, v0, LX/1U1a;->LLJJJJLIIL:LX/1U1b;

    iget-boolean v1, v0, LX/1U1a;->LLJJJJJIL:Z

    const/16 v20, 0x1

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v6

    move-object v15, v9

    move-object v14, v7

    invoke-direct/range {v14 .. v20}, Lkotlin/jvm/internal/AwS26S0410000_41_I1;-><init>(LX/05Kr;LX/1U1Z;LX/1U1V;LX/1U1b;ZI)V

    iput-object v9, v0, LX/1U1a;->LLJJIJI:LX/05Kr;

    iput v4, v0, LX/1U1a;->LL:I

    iput v11, v0, LX/1U1a;->LLJJIJIIJIL:I

    invoke-interface {v8, v7, v0}, LX/1U1x;->LIZ(Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_6
    :try_end_2
    .catch LX/1U2q; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_6
    const/4 v6, 0x1

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, LX/1U0s;

    iget-boolean v7, v9, LX/05Kr;->element:Z

    if-nez v7, :cond_7

    sget-object v1, LX/1U0p;->LIZ:LX/1U0p;

    if-ne v5, v1, :cond_7

    iget-object v1, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iget-object v2, v1, LX/1U1Z;->LJIIIZ:Ljava/lang/Object;

    iget-object v1, v1, LX/1U1Z;->LIZLLL:LX/1U07;

    iget-object v1, v1, LX/1U07;->LIZIZ:Ljava/lang/Object;

    if-eq v2, v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    if-eqz v7, :cond_f

    instance-of v1, v5, LX/1U0r;

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iget-object v2, v1, LX/1U1Z;->LJ:LX/1U1V;

    iget-object v1, v0, LX/1U1a;->LLJJJJ:LX/1U1V;

    if-ne v2, v1, :cond_f

    iget-object v1, v1, LX/1U1V;->LIZJ:LX/1U1j;

    invoke-virtual {v1}, LX/1U1j;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_f

    move-object v1, v5

    check-cast v1, LX/1U0r;

    iget-object v7, v1, LX/1U0r;->LIZ:LX/1U0h;

    if-eqz v7, :cond_f

    iget-object v2, v7, LX/1U0h;->LIZIZ:Ljava/lang/String;

    const-string v1, "resume_network_error"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v7, LX/1U0h;->LIZJ:Ljava/lang/Integer;

    if-nez v1, :cond_8

    iget-object v1, v7, LX/1U0h;->LJII:Ljava/lang/Integer;

    :cond_8
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0xc8

    if-eq v2, v1, :cond_a

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_4
    if-ne v1, v4, :cond_c

    const/4 v1, 0x1

    :goto_5
    if-nez v1, :cond_9

    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_b

    move-object v7, v3

    :cond_b
    if-eqz v7, :cond_f

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :goto_7
    iget-object v1, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    invoke-virtual {v1, v7, v4}, LX/1U1Z;->LJIIZILJ(LX/1U0h;Z)V

    goto :goto_a
    :try_end_3
    .catch LX/1U2q; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v4

    goto :goto_9

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    iget-boolean v1, v0, LX/1U1a;->LLJJJJJIL:Z

    if-eqz v1, :cond_d

    iget-object v5, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iget-object v1, v5, LX/1U1Z;->LJ:LX/1U1V;

    iget-object v2, v0, LX/1U1a;->LLJJJJ:LX/1U1V;

    if-ne v1, v2, :cond_d

    iget-object v1, v0, LX/1U1a;->LLJJJJLIIL:LX/1U1b;

    invoke-virtual {v5, v1, v2}, LX/1U1Z;->LJIILIIL(LX/1U1b;LX/1U1V;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iput-object v3, v2, LX/1U1Z;->LJII:LX/040a;

    new-instance v1, LX/1U26;

    iget-object v0, v0, LX/1U1a;->LLJJJJ:LX/1U1V;

    iget-object v0, v0, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1U26;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/1U1Z;->LJ:LX/1U1V;

    invoke-virtual {v2, v1, v4, v0, v3}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    iget-boolean v1, v0, LX/1U1a;->LLJJJJJIL:Z

    if-nez v1, :cond_e

    new-instance v2, LX/1U0q;

    new-instance v14, LX/1U0h;

    const-string v15, "pre_dispatch"

    const-string v16, "CheckoutReplaced"

    const/16 v24, 0x1fc

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v24}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    invoke-direct {v2, v14}, LX/1U0q;-><init>(LX/1U0h;)V

    :goto_8
    iget-object v1, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1U1Z;->LJIL(LX/1U0s;)LX/1U0s;

    move-result-object v5

    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    new-instance v2, LX/1U0r;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v1}, LX/1U0r;-><init>(LX/1U0h;I)V

    goto :goto_8

    :catch_3
    move-exception v4

    const/4 v6, 0x1

    :goto_9
    new-instance v5, LX/1U0r;

    const-string v2, "payment"

    const-string v1, "TransactionUnavailable"

    invoke-static {v2, v1, v4}, LX/1U0a;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/1U0h;

    move-result-object v1

    invoke-direct {v5, v1}, LX/1U0r;-><init>(LX/1U0h;)V

    :cond_f
    :goto_a
    new-instance v2, LX/1U1w;

    iget-object v1, v0, LX/1U1a;->LLJJJJ:LX/1U1V;

    iget-object v1, v1, LX/1U1V;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v5}, LX/1U1w;-><init>(Ljava/lang/String;LX/1U0s;)V

    iget-object v8, v2, LX/1U1w;->LIZJ:LX/1U1o;

    iget-object v7, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iget-object v1, v7, LX/1U1Z;->LJ:LX/1U1V;

    iget-object v4, v0, LX/1U1a;->LLJJJJ:LX/1U1V;

    if-ne v1, v4, :cond_19

    iput-object v3, v7, LX/1U1Z;->LJII:LX/040a;

    if-eqz v6, :cond_11

    iget-boolean v1, v7, LX/1U1Z;->LJIIJJI:Z

    if-eqz v1, :cond_11

    iget-object v1, v4, LX/1U1V;->LIZJ:LX/1U1j;

    invoke-virtual {v1}, LX/1U1j;->LIZLLL()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v7, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    iget-boolean v8, v0, LX/1U1a;->LLJJJJJIL:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v5, LX/1U0n;

    if-eqz v4, :cond_17

    const-string v15, "browser_session"

    :goto_b
    instance-of v1, v5, LX/1U0o;

    if-nez v1, :cond_16

    sget-object v1, LX/1U0p;->LIZ:LX/1U0p;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    instance-of v1, v5, LX/1U0r;

    if-eqz v1, :cond_15

    check-cast v5, LX/1U0r;

    iget-object v14, v5, LX/1U0r;->LIZ:LX/1U0h;

    if-eqz v14, :cond_10

    invoke-static {v14}, LX/1U0c;->LIZLLL(LX/1U0h;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_c
    move-object v3, v14

    :cond_10
    if-eqz v3, :cond_11

    if-eqz v8, :cond_14

    iget-object v1, v7, LX/1U1Z;->LJIJJ:Ljava/lang/Long;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_d
    if-eqz v8, :cond_13

    const-string v8, "bwtt_3ds_fail"

    :goto_e
    invoke-static {v3}, LX/1U1Z;->LJIIJJI(LX/1U0h;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v7, v4, v5}, LX/1U1Z;->LJIIIZ(J)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "error_stage"

    invoke-direct {v3, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v8, v1}, LX/1U1Z;->LJJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_11
    iget-object v7, v0, LX/1U1a;->LLJJJIL:LX/1U1Z;

    if-eqz v6, :cond_12

    const/4 v1, 0x1

    :goto_f
    iget-object v6, v0, LX/1U1a;->LLJJJJ:LX/1U1V;

    new-instance v3, LX/1U1m;

    iget-object v4, v0, LX/1U1a;->LLJJL:Ljava/lang/Long;

    iget-object v5, v0, LX/1U1a;->LLJJLIIIJLLLLLLLZ:LX/10Jz;

    iget-wide v8, v0, LX/1U1a;->LLJL:J

    invoke-direct/range {v3 .. v9}, LX/1U1m;-><init>(Ljava/lang/Long;LX/10Jz;LX/1U1V;LX/1U1Z;J)V

    invoke-virtual {v7, v2, v1, v6, v3}, LX/1U1Z;->LJII(LX/1U1s;ZLX/1U1V;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_f

    :cond_13
    const-string v8, "bwtt_pay_fail"

    goto :goto_e

    :cond_14
    iget-wide v4, v7, LX/1U1Z;->LJIJI:J

    goto :goto_d

    :cond_15
    if-eqz v4, :cond_10

    check-cast v5, LX/1U0n;

    iget-object v14, v5, LX/1U0n;->LIZ:LX/1U0h;

    if-eqz v14, :cond_10

    invoke-static {v14}, LX/1U0c;->LIZLLL(LX/1U0h;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_c

    :cond_16
    new-instance v14, LX/1U0h;

    const-string v16, "PaymentRequestTimedOut"

    const/16 v24, 0x1fc

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v24}, LX/1U0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;LX/1Enu;I)V

    goto :goto_c

    :cond_17
    if-eqz v8, :cond_18

    const-string v15, "resume_order"

    goto/16 :goto_b

    :cond_18
    const-string v15, "complete_order"

    goto/16 :goto_b

    :cond_19
    if-nez v8, :cond_11

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
