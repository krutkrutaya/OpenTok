.class public final LX/02lG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00yJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01NC;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/00BJ;

.field public final synthetic LLJJIJIL:LX/00OG;

.field public final synthetic LLJJJ:LX/00a2;

.field public final synthetic LLJJJIL:LX/00Zu;


# direct methods
.method public constructor <init>(LX/01NC;ZLX/00BJ;LX/00OG;LX/00a2;LX/00Zu;)V
    .locals 1

    iput-object p1, p0, LX/02lG;->LL:LX/01NC;

    iput-boolean p2, p0, LX/02lG;->LLJJIJI:Z

    iput-object p3, p0, LX/02lG;->LLJJIJIIJIL:LX/00BJ;

    iput-object p4, p0, LX/02lG;->LLJJIJIL:LX/00OG;

    iput-object p5, p0, LX/02lG;->LLJJJ:LX/00a2;

    iput-object p6, p0, LX/02lG;->LLJJJIL:LX/00Zu;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/00yJ;

    iget-object v0, p0, LX/02lG;->LL:LX/01NC;

    iput-object p1, v0, LX/01NC;->LJII:LX/00yJ;

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/01NL;->LIZIZ:LX/00yJ;

    :cond_0
    iget-boolean v0, p0, LX/02lG;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02lG;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZ()LX/01MN;

    move-result-object v1

    sget-object v0, LX/01MN;->Selection:LX/01MN;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/02lG;->LL:LX/01NC;

    iget-object v0, v0, LX/01NC;->LJIIJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02lG;->LLJJIJIIJIL:LX/00BJ;

    invoke-interface {v0}, LX/00BJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02lG;->LLJJIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIJJ()V

    :goto_0
    iget-object v1, p0, LX/02lG;->LL:LX/01NC;

    iget-object v0, p0, LX/02lG;->LLJJIJIL:LX/00OG;

    invoke-static {v0, v3}, LX/00OO;->LIZIZ(LX/00OG;Z)Z

    move-result v0

    iget-object v1, v1, LX/01NC;->LJIIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02lG;->LL:LX/01NC;

    iget-object v0, p0, LX/02lG;->LLJJIJIL:LX/00OG;

    invoke-static {v0, v2}, LX/00OO;->LIZIZ(LX/00OG;Z)Z

    move-result v0

    iget-object v1, v1, LX/01NC;->LJIILIIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02lG;->LL:LX/01NC;

    iget-object v0, p0, LX/02lG;->LLJJJ:LX/00a2;

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    iget-object v1, v3, LX/01NC;->LJIILJJIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v3, p0, LX/02lG;->LL:LX/01NC;

    iget-object v1, p0, LX/02lG;->LLJJJ:LX/00a2;

    iget-object v0, p0, LX/02lG;->LLJJJIL:LX/00Zu;

    invoke-static {v3, v1, v0}, LX/01NB;->LJFF(LX/01NC;LX/00a2;LX/00Zu;)V

    iget-object v0, p0, LX/02lG;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZLLL()LX/01NL;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/02lG;->LL:LX/01NC;

    iget-object v5, p0, LX/02lG;->LLJJJ:LX/00a2;

    iget-object v6, p0, LX/02lG;->LLJJJIL:LX/00Zu;

    iget-object v3, v0, LX/01NC;->LJ:LX/00aM;

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/01NC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/01NL;->LIZIZ:LX/00yJ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/01NL;->LIZJ:LX/00yJ;

    if-eqz v0, :cond_2

    iget-object v7, v4, LX/01NL;->LIZ:LX/001C;

    new-instance v8, LX/02lW;

    invoke-direct {v8, v1}, LX/02lW;-><init>(LX/00yJ;)V

    invoke-static {v1}, LX/00OM;->LIZJ(LX/00yJ;)LX/01J6;

    move-result-object v9

    invoke-interface {v1, v0, v2}, LX/00yJ;->LJJLIIIJJIZ(LX/00yJ;Z)LX/01J6;

    move-result-object v10

    iget-object v0, v3, LX/00aM;->LIZ:LX/00a7;

    iget-object v0, v0, LX/00a7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/00aM;->LIZIZ:LX/00Zy;

    invoke-interface/range {v4 .. v10}, LX/00Zy;->LJI(LX/00a2;LX/00Zu;LX/001C;LX/02lW;LX/01J6;LX/01J6;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/02lG;->LLJJIJIL:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIILIIL()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LX/02lG;->LL:LX/01NC;

    invoke-virtual {v0}, LX/01NC;->LIZ()LX/01MN;

    move-result-object v1

    sget-object v0, LX/01MN;->Cursor:LX/01MN;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/02lG;->LL:LX/01NC;

    iget-object v0, p0, LX/02lG;->LLJJIJIL:LX/00OG;

    invoke-static {v0, v3}, LX/00OO;->LIZIZ(LX/00OG;Z)Z

    move-result v0

    iget-object v1, v1, LX/01NC;->LJIILJJIL:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    goto :goto_1
.end method
