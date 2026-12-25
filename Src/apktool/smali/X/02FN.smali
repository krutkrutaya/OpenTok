.class public final LX/02FN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/000q;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02FU;

.field public final synthetic LLJJIJI:LX/01JK;


# direct methods
.method public constructor <init>(LX/02FU;LX/01JK;)V
    .locals 1

    iput-object p1, p0, LX/02FN;->LL:LX/02FU;

    iput-object p2, p0, LX/02FN;->LLJJIJI:LX/01JK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/000q;

    iget-object v6, p0, LX/02FN;->LL:LX/02FU;

    iget-boolean v0, v6, LX/02FU;->LLL:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/02FU;->LLLF:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/02FU;->LLJZIJLIL:LX/01NC;

    iget-object v5, v0, LX/01NC;->LJ:LX/00aM;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [LX/00a0;

    new-instance v1, LX/01h8;

    invoke-direct {v1}, LX/01h8;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/01gz;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/01gz;-><init>(LX/000q;I)V

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v6, LX/02FU;->LLJZIJLIL:LX/01NC;

    iget-object v0, v1, LX/01NC;->LIZLLL:LX/00a3;

    iget-object v2, v1, LX/01NC;->LJIJJLI:LX/02lT;

    invoke-virtual {v0, v3}, LX/00a3;->LIZ(Ljava/util/List;)LX/00a2;

    move-result-object v1

    iget-object v0, v5, LX/00aM;->LIZ:LX/00a7;

    iget-object v0, v0, LX/00a7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/00aM;->LIZIZ:LX/00Zy;

    invoke-interface {v0, v4, v1}, LX/00Zy;->LIZIZ(LX/00a2;LX/00a2;)V

    :cond_0
    invoke-virtual {v2, v1}, LX/02lT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v6, p0, LX/02FN;->LL:LX/02FU;

    iget-object v1, v6, LX/02FU;->LLJZ:LX/00a2;

    iget-object v0, v1, LX/00a2;->LIZ:LX/000q;

    iget-object v8, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    iget-wide v4, v1, LX/00a2;->LIZIZ:J

    const/16 v7, 0x20

    shr-long v2, v4, v7

    long-to-int v1, v2

    invoke-static {v4, v5}, LX/001Q;->LIZLLL(J)I

    move-result v0

    invoke-static {v1, v0, v8, p1}, Lkotlin/text/c0;->LJJLIIIJJI(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/02FU;->LLJZ:LX/00a2;

    iget-wide v2, v0, LX/00a2;->LIZIZ:J

    shr-long/2addr v2, v7

    long-to-int v1, v2

    invoke-virtual {p1}, LX/000q;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v1}, LX/001S;->LIZ(II)J

    move-result-wide v3

    iget-object v0, v6, LX/02FU;->LLJZIJLIL:LX/01NC;

    iget-object v2, v0, LX/01NC;->LJIJJLI:LX/02lT;

    new-instance v1, LX/00a2;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v3, v4, v0}, LX/00a2;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {v2, v1}, LX/02lT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
