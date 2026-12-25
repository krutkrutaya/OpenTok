.class public final LX/13Ic;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.report.report.MinisReportInstance$startViolationReport$1"
    f = "MinisReportInstance.kt"
    l = {
        0x74,
        0x8b,
        0x8c,
        0x8e,
        0x9c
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/13Ib;

.field public final synthetic LLJJJ:LX/13Bs;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13Ib;LX/13Bs;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Ib;",
            "LX/13Bs;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/13Ic;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iput-object p2, p0, LX/13Ic;->LLJJJ:LX/13Bs;

    iput-object p3, p0, LX/13Ic;->LLJJJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, LX/13Ic;

    iget-object v2, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iget-object v1, p0, LX/13Ic;->LLJJJ:LX/13Bs;

    iget-object v0, p0, LX/13Ic;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, LX/13Ic;-><init>(LX/13Ib;LX/13Bs;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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
    .locals 13

    const-string v12, "MinisReportInstance@2783.startViolationReport$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/13Ic;->LLJJIJIIJIL:I

    const/4 v7, 0x5

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_5

    if-eq v0, v10, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v7, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, p0, LX/13Ic;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_7

    :cond_2
    iget-object v1, p0, LX/13Ic;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, p0, LX/13Ic;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_5

    :cond_3
    iget-object v4, p0, LX/13Ic;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iget-object v0, p0, LX/13Ic;->LLJJJ:LX/13Bs;

    iput v2, p0, LX/13Ic;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, p0}, LX/13Ib;->LIZJ(LX/13Bs;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iput-object v4, v0, LX/13Ib;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v0, LX/13Ib;->LIZ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisType:Ljava/lang/Integer;

    sget-object v0, LX/13G3;->MINIS_TYPE_GAME:LX/13G3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v2, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS19S1100000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v4, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_8
    iget-object v9, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iget-object v0, p0, LX/13Ic;->LLJJJ:LX/13Bs;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    move-object v2, v5

    goto :goto_2

    :goto_1
    iget-object v2, v0, LX/13Bs;->LIZIZ:Ljava/lang/String;

    :goto_2
    new-instance v1, LY/ARunnableS7S2100000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v2, v4, v0}, LY/ARunnableS7S2100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    iget-object v2, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iput-object v4, p0, LX/13Ic;->LL:Ljava/lang/Object;

    iput v10, p0, LX/13Ic;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/13Ii;

    invoke-direct {v0, v2, v5}, LX/13Ii;-><init>(LX/13Ib;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_4
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iput-object v4, p0, LX/13Ic;->LL:Ljava/lang/Object;

    iput-object p1, p0, LX/13Ic;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/13Ic;->LLJJIJIIJIL:I

    invoke-virtual {v0, p0}, LX/13Ib;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    move-object v1, p1

    move-object p1, v0

    goto :goto_6

    :goto_5
    :try_start_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_6
    check-cast p1, LX/13cf;

    if-eqz p1, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iput-object v4, p0, LX/13Ic;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/13Ic;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/13Ic;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/13Ib;->LJIIJ:LX/13IZ;

    invoke-static {p1, v1, v0, p0}, LX/13ce;->LIZ(LX/13cf;Ljava/lang/String;LX/13IZ;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_7
    :try_start_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, Ljava/lang/String;

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_8

    :catch_1
    move-exception v1

    :goto_8
    :try_start_7
    iget-object v0, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iput-object v1, v0, LX/13Ib;->LJIIIZ:Ljava/lang/Throwable;

    :cond_d
    move-object p1, v5

    :goto_9
    iget-object v0, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iget-object v3, v0, LX/13Ib;->LJIIJ:LX/13IZ;

    const-string v2, "image_upload"

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    goto :goto_a

    :cond_e
    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_f

    const-string v1, "failure"

    goto :goto_b

    :cond_f
    const-string v1, "success"

    :goto_b
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v11, 0x1

    :cond_11
    if-eqz v11, :cond_12

    goto :goto_c

    :cond_12
    move-object v0, v5

    goto :goto_d

    :goto_c
    const-string v0, "image_upload_failed"

    :goto_d
    invoke-virtual {v3, v2, v1, v0}, LX/13IZ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iput-object v5, p0, LX/13Ic;->LL:Ljava/lang/Object;

    iput-object v5, p0, LX/13Ic;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/13Ic;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4, p1, p0}, LX/13Ib;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_13
    :goto_e
    iget-object v0, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iget-object v1, v0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/13Ig;->COMPLETED:LX/13Ig;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS58S0200000_29_I1;

    iget-object v2, p0, LX/13Ic;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    const/16 v0, 0x24

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_f

    :catchall_0
    move-exception v1

    :try_start_8
    iget-object v0, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iput-object v1, v0, LX/13Ib;->LJIIIZ:Ljava/lang/Throwable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v1, v0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/13Ig;->COMPLETED:LX/13Ig;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS58S0200000_29_I1;

    iget-object v2, p0, LX/13Ic;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    const/16 v0, 0x24

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_f
    invoke-static {v3}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_1
    move-exception v4

    iget-object v0, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    iget-object v1, v0, LX/13Ib;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/13Ig;->COMPLETED:LX/13Ig;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v3, LY/ARunnableS58S0200000_29_I1;

    iget-object v2, p0, LX/13Ic;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/13Ic;->LLJJIJIL:LX/13Ib;

    const/16 v0, 0x24

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    throw v4
.end method
