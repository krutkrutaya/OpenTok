.class public final LX/1OSd;
.super LX/1OSt;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1OSt<",
        "LX/1NOG;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIILJJIL:LX/1DJL;

.field public final LJIILL:LX/1DiO;

.field public final LJIILLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08gg;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LJIJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1DiE;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIJJLI:LX/1OUj;

.field public final LJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1DJL;LX/1OUx;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;LX/09jo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0flz;LX/1J8j;I)V
    .locals 11

    move/from16 v4, p12

    move-object/from16 v1, p11

    move-object/from16 v8, p6

    move-object/from16 v2, p10

    move-object/from16 v6, p5

    move-object/from16 v3, p9

    move-object v5, p4

    and-int/lit8 v0, v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object p1, v9

    :cond_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v9

    :cond_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2

    const/16 v0, 0x21a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_4

    move-object v6, v9

    :cond_4
    const/4 v7, 0x0

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_5

    move-object v8, v9

    :cond_5
    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_6

    move-object/from16 v9, p7

    :cond_6
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_7

    const/16 v0, 0x21b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v3

    :cond_7
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_8

    const/16 v0, 0x21c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v2

    :cond_8
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_9

    const/16 v0, 0x21d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v1

    :cond_9
    const/16 v10, 0x11

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, LX/1OSt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;LX/09jo;I)V

    iput-object p1, v4, LX/1OSd;->LJIILJJIL:LX/1DJL;

    iput-object p2, v4, LX/1OSd;->LJIILL:LX/1DiO;

    iput-object p3, v4, LX/1OSd;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v4, LX/1OSd;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/1OSd;->LJIJ:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/1OSd;->LJIJI:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/1OSd;->LJIJJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, v4, LX/1OSd;->LJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/1OSt;->LIZLLL()LX/1OSw;

    move-result-object v0

    iget-object v1, v0, LX/1OSw;->LIZ:Ljava/lang/String;

    const-string v0, "showing"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1OSt;->LIZLLL()LX/1OSw;

    move-result-object v1

    const-string v0, "exited"

    iput-object v0, v1, LX/1OSw;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v1, :cond_1

    const-string v0, "cta_delay_exposure"

    invoke-virtual {v1, v0}, LX/0PvT;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v1, :cond_2

    const-string v0, "cta_delay_exposure_local"

    invoke-virtual {v1, v0}, LX/0PvT;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/1OSd;->LJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1OSW;LX/0PvT;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1OSt;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/1OSW;LX/0PvT;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    invoke-super {p0}, LX/1OSt;->LJIIJJI()V

    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OSd;->LJIILL:LX/1DiO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DiO;->LJJL()V

    :cond_0
    return-void
.end method

.method public final LJIIL()V
    .locals 1

    invoke-super {p0}, LX/1OSt;->LJIIL()V

    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1OSd;->LJIILL:LX/1DiO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DiO;->LJJLIIIJJI()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/1OSd;->LJIILL:LX/1DiO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DiO;->LJJLIIIJJI()V

    :cond_0
    iget-object v0, p0, LX/1OSd;->LJIILL:LX/1DiO;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1DiO;->LJJLIIIJILLIZJL(LX/1OUy;)V

    :cond_1
    invoke-super {p0}, LX/1OSt;->LJIILJJIL()V

    iget-object v0, p0, LX/1OSd;->LJIILJJIL:LX/1DJL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DJL;->reset()V

    :cond_2
    iput-object v1, p0, LX/1OSd;->LJIJJLI:LX/1OUj;

    return-void
.end method

.method public final bridge synthetic LJIJ(LX/1OSW;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    check-cast p1, LX/1NOG;

    invoke-virtual {p0, p1, p2}, LX/1OSd;->LJIJJLI(LX/1NOG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09jo;->LJI:LX/09jl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09jl;->LIZ()Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/1OSt;->LJIILL()V

    iget-object v0, p0, LX/1OSt;->LJIIL:LX/1OSW;

    check-cast v0, LX/1NOG;

    const-string v3, "status"

    const-string v4, "click_method"

    const-string v6, "is_cta_guide_show"

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/1NOG;->LIZJ:Ljava/util/Map;

    if-eqz v10, :cond_13

    const-string v0, "cta_info"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_2
    const-string v9, "action_key"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v2, v0

    :cond_3
    const-string v5, "1"

    if-eqz v2, :cond_11

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6, v5}, LX/09jo;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4, v5}, LX/09jo;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v1, "is_positive"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :cond_7
    iget-object v1, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3, v2}, LX/09jo;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/4 v7, 0x1

    :goto_0
    const-string v1, "base_info"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_9

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_a

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_a
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "title"

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v7, Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/09jo;->LJIIIZ:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "is_cta_guide"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_b
    const-string v2, "0"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v1, :cond_c

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v5

    :goto_2
    invoke-virtual {v1, v6, v0}, LX/09jo;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4, v2}, LX/09jo;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3, v5}, LX/09jo;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_f
    move-object v0, v2

    goto :goto_2

    :cond_10
    move-object v7, v0

    goto :goto_1

    :cond_11
    const/4 v7, 0x0

    goto :goto_0

    :cond_12
    if-nez v7, :cond_e

    :cond_13
    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void
.end method

.method public final LJIJJ(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v4, "cta_info"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    :goto_1
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "style"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    sget-object v0, LX/0GM2;->LIZ:LX/0GM2;

    invoke-static {v2}, LX/0GM2;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "button"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1OSd;->LJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIJJLI(LX/1NOG;Lkotlin/jvm/functions/Function0;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1NOG;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v7, LX/0EFC;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5b3

    move-object/from16 v5, p0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OSd;I)V

    iget-object v0, v5, LX/1OSd;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v1, v0}, LX/0EFC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/1OSd;->LJIILL:LX/1DiO;

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, LX/1DiO;->LJJLI(LX/0EFC;)V

    iget-object v0, v5, LX/1OSd;->LJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    const/4 v14, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/4 v12, 0x1

    if-lez v0, :cond_4

    const/4 v9, 0x1

    :goto_1
    iget-object v0, v2, LX/1NOG;->LIZJ:Ljava/util/Map;

    const-string v3, "cta_applied"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/1NOG;->LIZJ:Ljava/util/Map;

    const-string v8, "cta_info"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_2

    if-eqz v11, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v9, :cond_6

    if-eqz v0, :cond_6

    if-nez v6, :cond_6

    iget-object v10, v5, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v10, :cond_0

    iget-object v0, v10, LX/0PvT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v9, "cta_delay_exposure_local"

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v13, v5, LX/1OSt;->LJII:LX/09jo;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v12

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x543

    invoke-direct {v6, v13, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jo;I)V

    new-instance v12, LX/1OSe;

    invoke-direct {v12, v7, v1, v13, v6}, LX/1OSe;-><init>(Ljava/util/Map;LX/1OSo;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    const-wide v6, 0x40a7700000000000L    # 3000.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v6, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-instance v7, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x54d

    invoke-direct {v7, v13, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/09jo;I)V

    new-instance v6, LX/1OSf;

    invoke-direct {v6, v11, v13, v7}, LX/1OSf;-><init>(Ljava/util/Map;LX/09jo;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V

    iget-object v0, v6, LX/1OSg;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;

    invoke-direct {v7, v1, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v10, LX/0PvT;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0PvT;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, LX/1NOG;->LIZJ:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v11, v1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v10, v2, LX/1NOG;->LIZJ:Ljava/util/Map;

    :cond_7
    iget-object v15, v5, LX/1OSd;->LJIILJJIL:LX/1DJL;

    if-eqz v15, :cond_e

    iget-object v0, v5, LX/1OSt;->LJI:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    :goto_4
    iget-object v0, v5, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    :goto_5
    iget-object v9, v5, LX/1OSt;->LIZJ:Ljava/lang/String;

    iget-object v0, v5, LX/1OSd;->LJIJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    :goto_6
    new-instance v6, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x250

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OSd;I)V

    iget-object v4, v5, LX/1OSd;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/1OSd;->LJIJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v18, v10

    invoke-interface/range {v15 .. v25}, LX/1DJL;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS559S0100000_38_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1OUj;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v0, v5, LX/1OSd;->LJIJJLI:LX/1OUj;

    if-nez v0, :cond_a

    iget-object v0, v5, LX/1OSd;->LJIILL:LX/1DiO;

    invoke-interface {v0, v4}, LX/1DiO;->LJJLIIIJ(LX/1OUj;)V

    :goto_7
    iput-object v4, v5, LX/1OSd;->LJIJJLI:LX/1OUj;

    iget-object v0, v4, LX/1OUj;->LJFF:LX/1OUg;

    if-eqz v0, :cond_8

    const/4 v14, 0x1

    :cond_8
    iget-object v0, v2, LX/1OSW;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;->getFieldsMap()Ljava/util/Map;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    iget-object v0, v5, LX/1OSd;->LJIILL:LX/1DiO;

    invoke-interface {v0, v4}, LX/1DiO;->LJJLIIIIJ(LX/1OUj;)V

    goto :goto_7

    :cond_b
    const/16 v21, 0x0

    move-object v7, v1

    goto :goto_6

    :cond_c
    move-object/from16 v17, v1

    goto :goto_5

    :cond_d
    move-object/from16 v16, v1

    goto :goto_4

    :cond_e
    return-void

    :cond_f
    iget-object v8, v5, LX/1OSd;->LJIILJJIL:LX/1DJL;

    if-eqz v8, :cond_11

    iget-object v0, v5, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_10
    iget-object v6, v5, LX/1OSt;->LJI:Landroid/view/View;

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_13

    iget-object v4, v2, LX/1NOG;->LIZJ:Ljava/util/Map;

    new-instance v3, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x24f

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OSd;I)V

    iget-object v2, v5, LX/1OSd;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/1OSd;->LJIJ:Lkotlin/jvm/functions/Function0;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    move-object v15, v7

    invoke-interface/range {v8 .. v15}, LX/1DJL;->LIZIZ(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/util/Map;Lkotlin/jvm/internal/AwS559S0100000_38_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0EFC;)V

    :cond_11
    :goto_8
    if-eqz p2, :cond_12

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    return-void

    :cond_13
    return-void
.end method

.method public final onShow()V
    .locals 10

    iget-object v0, p0, LX/1OSt;->LJIIL:LX/1OSW;

    check-cast v0, LX/1NOG;

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/1NOG;->LIZJ:Ljava/util/Map;

    if-eqz v4, :cond_1b

    invoke-virtual {p0}, LX/1OSt;->LIZLLL()LX/1OSw;

    move-result-object v0

    iget-object v1, v0, LX/1OSw;->LIZ:Ljava/lang/String;

    const-string v0, "exited"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, LX/1OSd;->LJIJJ(Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1OSt;->LIZLLL()LX/1OSw;

    move-result-object v1

    const-string v0, "showing"

    iput-object v0, v1, LX/1OSw;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1OSt;->LJI:Landroid/view/View;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1OSt;->LJIIL:LX/1OSW;

    check-cast v0, LX/1NOG;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0, v3}, LX/1OSd;->LJIJJLI(LX/1NOG;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v0, p0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v0

    const-string v2, "cta_delay_exposure"

    if-eqz v0, :cond_16

    iget-object v5, p0, LX/1OSd;->LJIJJLI:LX/1OUj;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/1OUj;->LJI:LX/1FEe;

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v5, LX/1OUj;->LJFF:LX/1OUg;

    if-eqz v0, :cond_5

    const/4 v6, 0x1

    :cond_5
    move v0, v6

    move v6, v1

    if-eqz v1, :cond_17

    if-nez v0, :cond_17

    iget-object v0, p0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0PvT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    :cond_6
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "component: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OSt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", template: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OSt;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start reporting fdmt show, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09jo;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_7
    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    const-string v9, "is_cta_guide"

    const-string v8, "0"

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9, v8}, LX/09jo;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "cta_info"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_c

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_c

    const-string v0, "style"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v1, v3

    :cond_9
    const-string v0, "button"

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "1"

    if-eqz v0, :cond_11

    move-object v1, v7

    :goto_3
    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9, v1}, LX/09jo;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0PvT;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    const-string v1, "is_cta_guide_dynamic"

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v7}, LX/09jo;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/09jo;->LJI:LX/09jl;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/09jl;->LIZ()Ljava/lang/String;

    :cond_d
    invoke-virtual {p0}, LX/1OSt;->LJIILLIIL()V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x117

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OSt;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OSt;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", finish reporting fdmt show, aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OSt;->LJIIJJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, v4}, LX/1OSd;->LJIJJ(Ljava/util/Map;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/1OSt;->LJII:LX/09jo;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v8}, LX/09jo;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    move-object v0, v3

    goto :goto_4

    :cond_11
    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "2"

    goto :goto_3

    :cond_12
    move-object v1, v8

    goto/16 :goto_3

    :cond_13
    move-object v0, v3

    goto/16 :goto_2

    :cond_14
    iget-object v1, p0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v1, :cond_6

    const-string v0, "cta_delay_exposure_local"

    invoke-virtual {v1, v0}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_16
    iget-object v0, p0, LX/1OSd;->LJIILJJIL:LX/1DJL;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1DJL;->LIZ()LX/1OUv;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1OUv;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    :goto_6
    xor-int/lit8 v0, v0, 0x1

    :cond_17
    const-string v1, "cta_has_exposure"

    if-eqz v6, :cond_19

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x1

    goto :goto_6

    :cond_19
    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v0, p0, LX/1OSt;->LJIILIIL:LX/0PvT;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, LX/0PvT;->LIZIZ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    return-void
.end method
