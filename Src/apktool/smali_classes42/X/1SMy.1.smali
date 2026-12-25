.class public LX/1SMy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06K2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/06Kn;",
        ">",
        "Ljava/lang/Object;",
        "LX/06K2<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/03MC;

.field public LIZIZ:LX/033M;

.field public LIZJ:LX/06Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/03SV;


# direct methods
.method public constructor <init>(LX/03MC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SMy;->LIZ:LX/03MC;

    new-instance v1, LY/AObjectS177S0100000_40_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SMy;->LIZLLL:LX/02zH;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1SMy;->LJ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1SMy;->LJIJ()LX/1SMz;

    move-result-object v2

    iget-object v0, v2, LX/1SMz;->LJFF:LX/1SN0;

    iget-object v1, v0, LX/1SN0;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1SN0;->LIZJ:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v2, LX/1SMz;->LJ:LX/08BE;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(LX/03gM;Landroidx/lifecycle/LifecycleOwner;ZLX/08Wu;LX/03MC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1Kcw;
    .locals 14

    const/4 v4, 0x2

    const/4 v0, 0x0

    move-object/from16 v9, p6

    move-object/from16 v1, p5

    move-object/from16 v8, p7

    move-object/from16 v5, p2

    if-nez v5, :cond_0

    iget-object v3, p0, LX/1SMy;->LJ:LX/03SV;

    new-instance v2, LX/0Z6B;

    invoke-direct {v2, p1, v9, v8, v0}, LX/0Z6B;-><init>(LX/03gM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v3, v1, v0, v2, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/1Kcw;

    invoke-direct {v0, v1}, LX/1Kcw;-><init>(LX/040a;)V

    return-object v0

    :cond_0
    new-instance v4, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;

    xor-int/lit8 v6, p3, 0x1

    invoke-virtual {p0}, LX/1SMy;->LJIIZILJ()Z

    move-result v10

    new-instance v11, LX/1Reu;

    invoke-direct {v11, p0}, LX/1Reu;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/1Rhw;

    invoke-direct {v12, p0}, LX/1Rhw;-><init>(Ljava/lang/Object;)V

    new-instance v13, LY/AObjectS256S0200000_16_I1;

    const/4 v2, 0x1

    invoke-direct {v13, p0, v1, v2}, LY/AObjectS256S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    move-object/from16 v7, p4

    invoke-direct/range {v4 .. v13}, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLX/08Wu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLX/1Reu;LX/1Rhw;LY/AObjectS256S0200000_16_I1;)V

    iget-object v5, p0, LX/1SMy;->LJ:LX/03SV;

    new-instance v4, LX/0wdo;

    invoke-direct {v4, p1, v9, v3, v0}, LX/0wdo;-><init>(LX/03gM;Lkotlin/jvm/functions/Function1;Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;LX/03z4;)V

    const/4 v2, 0x2

    invoke-static {v5, v1, v0, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    iput-object v4, v3, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLLIL:LX/03LW;

    if-eqz v7, :cond_1

    iget-object v0, v3, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LLJLLL:LY/AObjectS300S0100000_40_I1;

    invoke-interface {v7, v0}, LX/08Wu;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v1, LY/AObjectS300S0100000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, LY/AObjectS300S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    invoke-static {}, LX/06MN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/internal/FlowLifecycleAwareCollector;->LIZLLL()V

    :goto_0
    new-instance v0, LX/1Kcw;

    invoke-direct {v0, v4}, LX/1Kcw;-><init>(LX/040a;)V

    return-object v0

    :cond_2
    sget-object v2, LX/06MN;->LIZ:Lcom/bytedance/assem/arch/threadpool/AssemMainHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, v3, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1SMy;->LJ:LX/03SV;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/1SMy;->LJIJ()LX/1SMz;

    move-result-object v1

    iget-object v0, v1, LX/1SMz;->LJ:LX/08BE;

    invoke-static {v0}, LX/0GJF;->LIZ(LX/08B2;)Z

    iget-object v0, v1, LX/1SMz;->LJI:LX/03SV;

    invoke-static {v0, v2}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final LIZLLL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/06Cv;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/06D5<",
            "LX/08b6<",
            "TA;TB;>;>;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    new-instance v3, LY/AObjectS269S0200000_36_I1;

    const/4 v0, 0x1

    invoke-direct {v3, p2, p3, v0}, LY/AObjectS269S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS291S0100000_30_I1;

    const/4 v0, 0x6

    move-object/from16 v1, p8

    invoke-direct {v7, v1, v0}, LY/AObjectS291S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    move-object v4, p7

    move-object v2, p4

    move-object v6, p6

    move-object v1, p1

    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/1SMy;->LJIJJ(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1Kcw;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Z)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/1SMy;->LIZIZ:LX/033M;

    return-void
.end method

.method public final LJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/06LV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 8

    new-instance v3, LY/AObjectS296S0100000_36_I1;

    const/16 v0, 0xe

    invoke-direct {v3, p2, v0}, LY/AObjectS296S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS172S0300000_37_I1;

    const/4 v0, 0x1

    move-object/from16 v1, p8

    move-object v2, p7

    invoke-direct {v7, v2, p6, v1, v0}, LY/AObjectS172S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x0

    move-object v5, p4

    move-object v2, p3

    move-object v1, p1

    move-object v6, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/1SMy;->LJIJJ(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1Kcw;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/06Kn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SMy;->LIZJ:LX/06Kn;

    return-void
.end method

.method public final LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/06D5<",
            "LX/09iV<",
            "TA;TB;TC;>;>;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    new-instance v3, LY/AObjectS170S0300000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v3, p2, p3, p4, v0}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x6b

    move-object/from16 v1, p9

    invoke-direct {v7, v1, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p8

    move-object v6, p7

    move-object v5, p6

    move-object v1, p1

    move-object v2, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/1SMy;->LJIJJ(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1Kcw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/038Z;)LX/06Cv;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/06D5<",
            "LX/0Aln<",
            "TA;TB;TC;TD;>;>;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Z<",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    new-instance v3, LY/AObjectS82S0400000_24_I1;

    const/4 v8, 0x6

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, v3

    invoke-direct/range {v3 .. v8}, LY/AObjectS82S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x6d

    move-object/from16 v1, p10

    invoke-direct {v7, v1, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p9

    move-object/from16 v6, p8

    move-object/from16 v5, p7

    move-object v2, p6

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/1SMy;->LJIJJ(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1Kcw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1SMy;->LJIJ()LX/1SMz;

    move-result-object v2

    iget-object v0, v2, LX/1SMz;->LJFF:LX/1SN0;

    iget-object v1, v0, LX/1SN0;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1SN0;->LIZIZ:LX/04PO;

    invoke-virtual {v0, p1}, LX/04PO;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v2, LX/1SMz;->LJ:LX/08BE;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJJI(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/039F;)LX/06Cv;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/06D5<",
            "LX/12j2<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/039F<",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    new-instance v3, LY/AObjectS34S0500000_24_I1;

    const/4 v9, 0x2

    move-object/from16 v8, p6

    move-object v7, p5

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v3, v3

    invoke-direct/range {v3 .. v9}, LY/AObjectS34S0500000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x6c

    move-object/from16 v1, p11

    invoke-direct {v7, v1, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p10

    move-object/from16 v6, p9

    move-object/from16 v5, p8

    move-object/from16 v2, p7

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/1SMy;->LJIJJ(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1Kcw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/06D5<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    move-object v9, p3

    move-object v3, p0

    invoke-virtual {v3}, LX/1SMy;->LJIJ()LX/1SMz;

    move-result-object v0

    iget-object v2, v0, LX/1SMz;->LIZLLL:LX/07lv;

    new-instance v1, LY/AObjectS499S0100000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p2, v0}, LY/AObjectS499S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/07jk;->LJIILLIIL(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/03gM;

    move-result-object v1

    iget-boolean v0, p2, LX/06D5;->LIZ:Z

    if-eqz v0, :cond_1

    new-instance v4, LX/08Hj;

    invoke-direct {v4, v1}, LX/08Hj;-><init>(LX/03gM;)V

    :goto_0
    iget-boolean v6, p2, LX/06D5;->LIZJ:Z

    iget-object v7, p2, LX/06D5;->LJI:LX/08Wu;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v8

    if-nez v9, :cond_0

    invoke-virtual {v3}, LX/1SMy;->LJIILL()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :cond_0
    move-object/from16 v10, p6

    move-object v5, p1

    invoke-virtual/range {v3 .. v10}, LX/1SMy;->LIZIZ(LX/03gM;Landroidx/lifecycle/LifecycleOwner;ZLX/08Wu;LX/03MC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1Kcw;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v1

    goto :goto_0
.end method

.method public final LJIILIIL(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/06D5;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Cv;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/06D5<",
            "LX/06N4<",
            "TA;>;>;",
            "LX/04r0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/06Cv;"
        }
    .end annotation

    new-instance v3, LY/AObjectS296S0100000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v3, p2, v0}, LY/AObjectS296S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LY/AObjectS296S0100000_36_I1;

    const/16 v0, 0xd

    move-object v1, p7

    invoke-direct {v7, v1, v0}, LY/AObjectS296S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    move-object v4, p6

    move-object v5, p4

    move-object v2, p3

    move-object v1, p1

    move-object v6, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LX/1SMy;->LJIJJ(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1Kcw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TS;+TS;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1SMy;->LJIJ()LX/1SMz;

    move-result-object v3

    iget-object v2, v3, LX/1SMz;->LIZ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1SMz;->LIZJ:LX/049E;

    invoke-virtual {v0, v1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJIILL()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LY/AObjectS99S0000000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AObjectS99S0000000_38_I1;-><init>(I)V

    return-object v1
.end method

.method public LJIILLIIL(Landroidx/lifecycle/Lifecycle$Event;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()LX/1SMz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1SMz<",
            "TS;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1SMy;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SMz;

    return-object v0
.end method

.method public LJIJI(Landroidx/lifecycle/LifecycleOwner;)Z
    .locals 2

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJJ(Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/04r0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/1Kcw;
    .locals 13

    move-object/from16 v12, p7

    move-object/from16 v11, p4

    move-object v5, p0

    invoke-virtual {v5}, LX/1SMy;->LJIJ()LX/1SMz;

    move-result-object v0

    iget-object v2, v0, LX/1SMz;->LIZLLL:LX/07lv;

    new-instance v1, LX/0wdr;

    const/4 v0, 0x0

    move-object/from16 v3, p6

    move-object/from16 v4, p5

    invoke-direct {v1, v2, v3, v4, v0}, LX/0wdr;-><init>(LX/03gM;Lkotlin/jvm/functions/Function0;LX/04r0;LX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJI(Lkotlin/jvm/functions/Function2;)LX/0GLU;

    move-result-object v0

    new-instance v2, LX/1SN1;

    move-object/from16 v1, p3

    invoke-direct {v2, v0, v1}, LX/1SN1;-><init>(LX/0GLU;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/AObjectS499S0100000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, v0}, LY/AObjectS499S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/07jk;->LJIILLIIL(Lkotlin/jvm/functions/Function2;LX/03gM;)LX/03gM;

    move-result-object v1

    iget-boolean v0, p2, LX/06D5;->LIZ:Z

    if-eqz v0, :cond_3

    new-instance v6, LX/08Hj;

    invoke-direct {v6, v1}, LX/08Hj;-><init>(LX/03gM;)V

    :goto_0
    iget-boolean v0, p2, LX/06D5;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v10, v5, LX/1SMy;->LIZ:LX/03MC;

    :goto_1
    iget-boolean v0, p2, LX/06D5;->LJFF:Z

    if-nez v0, :cond_0

    new-instance v1, LY/AObjectS298S0100000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v12, v0}, LY/AObjectS298S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    move-object v12, v1

    :cond_0
    iget-boolean v8, p2, LX/06D5;->LIZJ:Z

    iget-object v9, p2, LX/06D5;->LJI:LX/08Wu;

    if-nez v11, :cond_1

    invoke-virtual {v5}, LX/1SMy;->LJIILL()Lkotlin/jvm/functions/Function1;

    move-result-object v11

    :cond_1
    move-object v7, p1

    invoke-virtual/range {v5 .. v12}, LX/1SMy;->LIZIZ(LX/03gM;Landroidx/lifecycle/LifecycleOwner;ZLX/08Wu;LX/03MC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/1Kcw;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v10

    goto :goto_1

    :cond_3
    move-object v6, v1

    goto :goto_0
.end method

.method public final getState()LX/06Kn;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1SMy;->LJIJ()LX/1SMz;

    move-result-object v0

    iget-object v0, v0, LX/1SMz;->LIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kn;

    return-object v0
.end method

.method public final getStateFlow()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "TS;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1SMy;->LJIJ()LX/1SMz;

    move-result-object v0

    iget-object v0, v0, LX/1SMz;->LIZIZ:LX/07lr;

    return-object v0
.end method
