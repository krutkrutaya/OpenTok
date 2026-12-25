.class public final LX/1Tuq;
.super LX/1Tuj;
.source "SourceFile"


# instance fields
.field public final synthetic LJII:LX/1Tup;

.field public final synthetic LJIIIIZZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJ:LX/1Tuk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Tuk<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iPu;LX/1Tup;Ljava/lang/Object;Lcom/bytedance/android/livesdk/model/BoardItem;LX/1Tuk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Tue;LX/1Tvj;LX/1Ttr;)V
    .locals 0

    iput-object p2, p0, LX/1Tuq;->LJII:LX/1Tup;

    iput-object p3, p0, LX/1Tuq;->LJIIIIZZ:Ljava/lang/Object;

    iput-object p4, p0, LX/1Tuq;->LJIIIZ:Ljava/lang/Object;

    iput-object p5, p0, LX/1Tuq;->LJIIJ:LX/1Tuk;

    iput-object p6, p0, LX/1Tuq;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1Tuq;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p8, p9, p10, p1}, LX/1Tuj;-><init>(LX/1Tue;LX/1Tvj;LX/1Ttr;LX/0iPu;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 12

    iget-object v3, p0, LX/1Tuq;->LJII:LX/1Tup;

    iget-object v4, p0, LX/1Tuj;->LIZIZ:LX/1Tvj;

    iget-object v8, p0, LX/1Tuq;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v9, p0, LX/1Tuq;->LJIIIZ:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x6a

    invoke-direct {v2, p0, p1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1Tuq;Lkotlin/jvm/internal/AwS562S0100000_41_I1;I)V

    iget-object v0, v3, LX/1Tup;->LIZIZ:LX/1Tut;

    invoke-virtual {v0, v4}, LX/1Tut;->LIZLLL(LX/1Tvj;)LX/1Tux;

    move-result-object v6

    instance-of v0, v6, LX/1Tum;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v5, v6

    check-cast v5, LX/1Tum;

    :goto_0
    instance-of v0, v6, LX/1Tun;

    if-eqz v0, :cond_4

    check-cast v6, LX/1Tun;

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5, v8}, LX/1Tum;->LJJJJI(Ljava/lang/Object;)LX/0iKW;

    move-result-object v0

    :goto_2
    iget-boolean v0, v0, LX/0iKW;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x6b

    invoke-direct {v4, v2, v1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lkotlin/jvm/internal/AwS382S0200000_41_I1;LX/05Kr;I)V

    if-eqz v5, :cond_2

    iget-object v3, v3, LX/1Tup;->LIZ:LX/0iSS;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3c3

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS382S0200000_41_I1;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3c4

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS382S0200000_41_I1;I)V

    invoke-virtual {v5, v3, v8, v2, v1}, LX/1Tum;->LJJJJ(LX/0iSS;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    if-eqz v6, :cond_0

    iget-object v7, v3, LX/1Tup;->LIZ:LX/0iSS;

    new-instance v10, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3c5

    invoke-direct {v10, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS382S0200000_41_I1;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3c6

    invoke-direct {v11, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS382S0200000_41_I1;I)V

    invoke-virtual/range {v6 .. v11}, LX/1Tun;->LIZJ(LX/0iSS;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    if-eqz v6, :cond_6

    invoke-virtual {v6, v8, v9}, LX/1Tun;->LJ(Ljava/lang/Object;Ljava/lang/Object;)LX/0iKW;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v6, v1

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No supported atom provider registered for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/1Tuq;->LJIIJ:LX/1Tuk;

    iget-object v0, v0, LX/1Tuk;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Tuq;->LJII:LX/1Tup;

    invoke-virtual {v0, p0}, LX/1Tup;->LIZIZ(LX/1Tuj;)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    iget-object v0, p0, LX/1Tuq;->LJIIJ:LX/1Tuk;

    iget-object v0, v0, LX/1Tuk;->LJFF:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1Tuq;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Tuq;->LJII:LX/1Tup;

    iget-object v1, v0, LX/1Tup;->LIZLLL:Ljava/util/Set;

    iget-object v0, p0, LX/1Tuq;->LJIIJ:LX/1Tuk;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Tuq;->LJIIJ:LX/1Tuk;

    iget-object v0, v0, LX/1Tur;->LIZIZ:LX/1Tv2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Tv2;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Tuq;->LJIIJ:LX/1Tuk;

    iget-object v0, v0, LX/1Tur;->LIZIZ:LX/1Tv2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Tv2;->LIZ()V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Tuq;->LJIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0
.end method
