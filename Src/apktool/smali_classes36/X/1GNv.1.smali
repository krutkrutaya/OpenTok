.class public final LX/1GNv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.transfer.p2p.P2pTransferPeoplePickerTemplate$performTransfer$1"
    f = "P2pTransferPeoplePickerTemplate.kt"
    l = {
        0x1bf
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

.field public final synthetic LLJJIJI:LX/1GNu;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:LX/0372;

.field public final synthetic LLJJJJLIIL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/1GNu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0372;Landroid/app/Activity;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GNu;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/0372;",
            "Landroid/app/Activity;",
            "LX/03z4<",
            "-",
            "LX/1GNv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GNv;->LLJJIJI:LX/1GNu;

    iput-object p2, p0, LX/1GNv;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1GNv;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1GNv;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1GNv;->LLJJJIL:Ljava/lang/String;

    iput-wide p6, p0, LX/1GNv;->LLJJJJ:J

    iput-object p8, p0, LX/1GNv;->LLJJJJJIL:LX/0372;

    iput-object p9, p0, LX/1GNv;->LLJJJJLIIL:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/1GNv;

    iget-object v1, p0, LX/1GNv;->LLJJIJI:LX/1GNu;

    iget-object v2, p0, LX/1GNv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1GNv;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1GNv;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1GNv;->LLJJJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/1GNv;->LLJJJJ:J

    iget-object v8, p0, LX/1GNv;->LLJJJJJIL:LX/0372;

    iget-object v9, p0, LX/1GNv;->LLJJJJLIIL:Landroid/app/Activity;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1GNv;-><init>(LX/1GNu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLX/0372;Landroid/app/Activity;LX/03z4;)V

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
    .locals 13

    const-string v7, "P2pTransferPeoplePickerTemplate@ed29.performTransfer$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1GNv;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, p0, LX/1GNv;->LLJJIJI:LX/1GNu;

    iget-object v9, p0, LX/1GNv;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1GNv;->LLJJIJIL:Ljava/lang/String;

    iget-object v11, p0, LX/1GNv;->LLJJJ:Ljava/lang/String;

    iget-object v12, p0, LX/1GNv;->LLJJJIL:Ljava/lang/String;

    iput v4, p0, LX/1GNv;->LL:I

    invoke-virtual/range {v8 .. v13}, LX/1GNu;->LJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/1GOA;

    iget-object v0, p0, LX/1GNv;->LLJJIJI:LX/1GNu;

    iget-object v6, v0, LX/1GNu;->LLJLIL:LX/1GNr;

    iget-object v5, p1, LX/1GOA;->LIZ:LX/1GOC;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1GNv;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v5, v2, v3}, LX/1GNr;->LJIIJJI(LX/1GOC;J)V

    iget-object v0, p0, LX/1GNv;->LLJJJJJIL:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    iget-object v1, p0, LX/1GNv;->LLJJIJI:LX/1GNu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1GNu;->LLJLLIL:LX/0372;

    iget-object v3, p0, LX/1GNv;->LLJJIJI:LX/1GNu;

    iget-object v2, p0, LX/1GNv;->LLJJJJLIIL:Landroid/app/Activity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/1GOA;->LIZ:LX/1GOC;

    instance-of v0, v1, LX/1GO3;

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/1GOA;->LIZIZ:LX/0wdN;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2, v0}, LX/1GNu;->LJJLIIIIJ(Landroid/app/Activity;LX/0wdN;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1GNt;

    if-eqz v0, :cond_4

    new-instance v1, LX/05XK;

    invoke-direct {v1, v2}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v4}, LX/05XK;->LIZ(Z)V

    const v0, 0x7f1141ab

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1

    :cond_4
    sget-object v0, LX/1GOD;->LIZ:LX/1GOD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/1GNv;->LLJJIJI:LX/1GNu;

    iget-object v5, v0, LX/1GNu;->LLJLIL:LX/1GNr;

    sget-object v4, LX/1GOD;->LIZ:LX/1GOD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1GNv;->LLJJJJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, LX/1GNr;->LJIIJJI(LX/1GOC;J)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
