.class public Lkotlin/jvm/internal/AwS78S0301000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1QO0;I[BLjava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QO0<",
            "TT;>;I[B",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1QO0;I[BLjava/lang/Throwable;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QO0<",
            "Ljava/lang/Object;",
            ">;I[B",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1QO2;ILX/1Nhr;LX/08Bs;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QO2;",
            "I",
            "LX/1Nhr<",
            "Ljava/lang/Object;",
            ">;",
            "LX/08Bs<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS78S0301000_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1QO2;

    iget v1, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->i3:I

    iget-object v3, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Nhr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/08Bs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, LX/1NOK;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/1QO2;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/08Bs;LX/1Nhr;I)V

    invoke-virtual {v4, v1}, LX/1QO2;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v3, LX/1Nhs;

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/1QO2;->LJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1QO2;->LJII:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v4, v2}, LX/1QO2;->LIZIZ(LX/08Bs;)V

    invoke-virtual {v4, v2}, LX/1QO2;->LJ(LX/08Bs;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS78S0301000_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO0;

    iget-object v4, v0, LX/1QO0;->LJIIJ:Ljava/util/TreeMap;

    iget v0, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/1QO1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l2:Ljava/lang/Object;

    invoke-direct {v2, v0, v1}, LX/1QO1;-><init>(Ljava/lang/Object;[B)V

    invoke-virtual {v4, v3, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO0;

    iget-object v0, v0, LX/1QO0;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO0;

    invoke-virtual {v0}, LX/1QO0;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS78S0301000_39_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO0;

    iget-object v5, v0, LX/1QO0;->LJIIJ:Ljava/util/TreeMap;

    iget v0, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/1QO1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l1:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v1, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v0, v2}, LX/1QO1;-><init>(Ljava/lang/Object;[B)V

    invoke-virtual {v5, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO0;

    iget-object v0, v0, LX/1QO0;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1QO0;

    invoke-virtual {v0}, LX/1QO0;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS78S0301000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS78S0301000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS78S0301000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS78S0301000_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
