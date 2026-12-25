.class public final LX/1Tef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1DNX;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:J

.field public final LJI:LX/1DNY;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ted;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/1DPm;

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1TeE;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LX/1Teg;


# direct methods
.method public constructor <init>(LX/1DNX;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;JLX/1DNY;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DNX;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;",
            ">;J",
            "LX/1DNY;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, p0, LX/1Tef;->LIZ:LX/1DNX;

    iput-object p2, p0, LX/1Tef;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1Tef;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/1Tef;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/1Tef;->LJ:Ljava/util/List;

    move-wide v2, p6

    iput-wide v2, p0, LX/1Tef;->LJFF:J

    move-object/from16 v5, p8

    iput-object v5, p0, LX/1Tef;->LJI:LX/1DNY;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Tef;->LJII:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1Tef;->LJIILL:Ljava/util/List;

    iput-object v0, p0, LX/1Tef;->LJIILLIIL:Ljava/util/List;

    new-instance v1, LX/1Teg;

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommerce/search/perf/anr/ECSearchRouteViewPreCreate;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v7, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xc3

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tef;I)V

    invoke-direct/range {v1 .. v7}, LX/1Teg;-><init>(JLX/1DNX;LX/1DNY;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;Lkotlin/jvm/internal/AwS531S0100000_41_I1;)V

    iput-object v1, p0, LX/1Tef;->LJIIZILJ:LX/1Teg;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-virtual {p0}, LX/1Tef;->LJ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Tef;->LJIIIZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Tef;->LJIIIIZZ:LX/1DPm;

    iget-object v0, p0, LX/1Tef;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ted;

    iget-object v1, v0, LX/1Ted;->LIZJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Tef;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1Tef;->LIZ:LX/1DNX;

    invoke-virtual {v0}, LX/1DNX;->LJIIIIZZ()V

    return-void
.end method

.method public final LIZIZ(IILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "LX/1TeE;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1Tef;->LJIILJJIL:I

    iput-object p3, p0, LX/1Tef;->LJIILLIIL:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1Tef;->LJIIJJI:J

    iget-object v0, p0, LX/1Tef;->LJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    iget v0, v3, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->count:I

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr p2, v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->count:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;->schemaKey:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ab/MixViewPreCreateCardConfig;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v5, p0, LX/1Tef;->LJIILL:Ljava/util/List;

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1Tef;->LJIIIIZZ:LX/1DPm;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Tef;->LJIIL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1Tef;->LJIILIIL:I

    iget v0, p0, LX/1Tef;->LJIILJJIL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Tef;->LJIIL:Z

    sget-object v2, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Tef;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "route_view_pre_create_handoff_finish"

    invoke-static {v0, v1}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1Ted;Ljava/lang/String;Z)Z
    .locals 10

    :try_start_0
    move-object v6, p1

    move-object v5, p0

    iget-object v2, v5, LX/1Tef;->LJIIIIZZ:LX/1DPm;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/1Ted;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/1Ted;->LIZIZ:LX/0BMC;

    invoke-virtual {v2, v1, v0}, LX/1DPm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v6, LX/1Ted;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v5, LX/1Tef;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget v0, v5, LX/1Tef;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1Tef;->LJIIJ:I

    iget-object v2, v5, LX/1Tef;->LJIIZILJ:LX/1Teg;

    iget-object v4, v6, LX/1Ted;->LIZ:Ljava/lang/String;

    iget-object v3, v6, LX/1Ted;->LIZIZ:LX/0BMC;

    iget-object v0, v2, LX/1Teg;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sort_bar"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/1Teg;->LJI:Ljava/util/ArrayDeque;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_1
    if-eqz p3, :cond_4

    iget-boolean v0, v2, LX/1Teg;->LJII:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1Teg;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, v2, LX/1Teg;->LJIIJ:I

    const/4 v0, 0x7

    if-ge v1, v0, :cond_4

    iget-boolean v0, v2, LX/1Teg;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1Teg;->LIZLLL:Landroid/os/Handler;

    iget-object v0, v2, LX/1Teg;->LJIIJJI:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Teg;->LJIIIZ:Z

    :cond_1
    iget-object v0, v2, LX/1Teg;->LJIIJJI:LY/ARunnableS90S0100000_41_I1;

    invoke-virtual {v0}, LY/ARunnableS90S0100000_41_I1;->run()V

    :cond_2
    :goto_2
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0F8k;->LIZ:LX/0F8k;

    new-instance v4, Lkotlin/jvm/internal/AwS61S1300000_41_I1;

    const/4 v9, 0x1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS61S1300000_41_I1;-><init>(LX/1Tef;LX/1Ted;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "route_view_pre_create_bind"

    invoke-static {v0, v4}, LX/0F8k;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-static {v8}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v2}, LX/1Teg;->LIZ()V

    goto :goto_2

    :cond_5
    iget-object v1, v2, LX/1Teg;->LJFF:Ljava/util/ArrayDeque;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1Tef;->LJIIZILJ:LX/1Teg;

    invoke-virtual {v0}, LX/1Teg;->LIZIZ()V

    return-void
.end method
