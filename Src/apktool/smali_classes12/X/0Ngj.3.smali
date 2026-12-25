.class public final LX/0Ngj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0C2n;",
        "LX/0CcM;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "TOutput;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0IKo;

.field public final synthetic LLJJIJIIJIL:LX/0C33;

.field public final synthetic LLJJIJIL:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TOutput;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0CaM;LX/0IKo;LX/0C33;LX/0C2k;Lkotlin/jvm/functions/Function1;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CaM<",
            "TOutput;>;",
            "LX/0IKo;",
            "LX/0C33;",
            "LX/0C2k<",
            "TInput;TOutput;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TOutput;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ngj;->LL:LX/0CaM;

    iput-object p2, p0, LX/0Ngj;->LLJJIJI:LX/0IKo;

    iput-object p3, p0, LX/0Ngj;->LLJJIJIIJIL:LX/0C33;

    iput-object p4, p0, LX/0Ngj;->LLJJIJIL:LX/0C2k;

    iput-object p5, p0, LX/0Ngj;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Ngj;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0C2n;

    check-cast p2, LX/0CcM;

    iget-object v0, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Ngj;->LLJJIJI:LX/0IKo;

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/0C2n;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    iput-object v0, v3, LX/0IKo;->LJ:LX/0C2q;

    if-nez p2, :cond_4

    iget-wide v1, v3, LX/0IKo;->LIZJ:J

    const-wide/32 v4, 0x9c40

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    const-wide/32 v1, 0x9c40

    :cond_1
    :goto_1
    iput-wide v1, v3, LX/0IKo;->LIZJ:J

    :cond_2
    iget-object v2, p0, LX/0Ngj;->LL:LX/0CaM;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0CaM;->LJIIIZ:Ljava/lang/Integer;

    sget-object v2, LX/0CUq;->LIZJ:LX/0CUq;

    new-instance v0, LX/0Niz;

    invoke-direct {v0}, LX/0Niz;-><init>()V

    invoke-virtual {v2, v0}, LX/0AH3;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v2, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-virtual {v0}, LX/0Ca7;->LIZ()V

    iget-object v2, v2, LX/0CaM;->LJIIL:LX/0CaN;

    const/16 v0, 0xfa

    invoke-virtual {v2, v0}, LX/0CaN;->LIZJ(I)V

    iget-object v0, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Ngj;->LLJJIJIL:LX/0C2k;

    iget-boolean v0, v0, LX/0C2k;->LJI:Z

    if-eqz v0, :cond_6

    new-instance v1, LX/0Mbi;

    iget-object v2, p0, LX/0Ngj;->LLJJIJIIJIL:LX/0C33;

    iget-object v0, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZIZ:LX/0C3X;

    invoke-direct {v1, p1, v3, v2, v0}, LX/0Mbi;-><init>(LX/0C2n;LX/0IKo;LX/0C33;LX/0C3X;)V

    iget-object v0, p0, LX/0Ngj;->LLJJIJIL:LX/0C2k;

    iget-object v3, p0, LX/0Ngj;->LLJJIJIIJIL:LX/0C33;

    iget-object v2, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v0, LX/0C2k;->LJIJ:LX/0C2z;

    invoke-virtual {v0, v3, v2, v1}, LX/0C2z;->LJII(LX/0C33;LX/0CaM;LX/0Mbi;)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Ngj;->LLJJIJIIJIL:LX/0C33;

    iget-object v3, v0, LX/0C33;->LJIIIIZZ:LX/0IKo;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0Ngj;->LLJJIJI:LX/0IKo;

    goto :goto_0

    :cond_6
    :goto_3
    :try_start_0
    iget-object v0, p0, LX/0Ngj;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    :try_start_1
    sget-object v2, LX/0CUq;->LIZJ:LX/0CUq;

    const-string v3, "PrefetchService"

    const-string v4, "executePrefetchTaskSync"

    const-string v5, "error occurs when callback"

    const/4 v7, 0x0

    const/16 v8, 0x20

    invoke-static/range {v2 .. v8}, LX/1E6S;->LIZIZ(LX/0AH3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0Ngj;->LLJJIJIL:LX/0C2k;

    iget-object v3, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    iget-object v2, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v2, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-interface {v3, p1, v0, v2}, LX/0C2s;->LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V

    iget-object v0, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Ngj;->LL:LX/0CaM;

    invoke-static {v0}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    :cond_7
    iget-object v0, p0, LX/0Ngj;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v0, p0, LX/0Ngj;->LLJJIJIL:LX/0C2k;

    iget-object v3, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    iget-object v2, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v2, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-interface {v3, p1, v0, v2}, LX/0C2s;->LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V

    iget-object v0, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Ngj;->LL:LX/0CaM;

    invoke-static {v0}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    :cond_9
    iget-object v0, p0, LX/0Ngj;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_a

    :goto_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v4

    iget-object v0, p0, LX/0Ngj;->LLJJIJIL:LX/0C2k;

    iget-object v3, v0, LX/0C2k;->LJIIIIZZ:LX/0C2s;

    iget-object v2, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v2, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    invoke-interface {v3, p1, v0, v2}, LX/0C2s;->LJ(LX/0C2n;LX/0Ca7;LX/0CaM;)V

    iget-object v0, p0, LX/0Ngj;->LL:LX/0CaM;

    iget-object v0, v0, LX/0Brg;->LIZIZ:LX/0C3X;

    iget-object v0, v0, LX/0C3X;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0Ngj;->LL:LX/0CaM;

    invoke-static {v0}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0Brg;->LJIIIIZZ(LX/0Brg;)V

    :cond_b
    iget-object v0, p0, LX/0Ngj;->LLJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_c
    throw v4
.end method
