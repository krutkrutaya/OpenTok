.class public final LX/1ZPK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ZPO;

.field public final LIZIZ:LX/1ZPc;

.field public final LIZJ:LX/1R3V;

.field public final LIZLLL:LX/1ZP7;

.field public final LJ:LX/1ZPd;

.field public final LJFF:LX/0Ho8;

.field public final LJI:LX/1ZP2;

.field public final LJII:LX/1R4G;

.field public final LJIIIIZZ:LX/0u5L;

.field public final LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/030D<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:LX/1ZP9;

.field public LJIIL:LX/03Bu;

.field public LJIILIIL:LX/03Bu;

.field public LJIILJJIL:LX/0GC6;

.field public LJIILL:LX/0trl;

.field public LJIILLIIL:LX/1ZOj;

.field public LJIIZILJ:Ljava/lang/Long;

.field public LJIJ:Z

.field public LJIJI:LX/1EcV;

.field public LJIJJ:Z

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Ljava/lang/String;

.field public LJJ:LX/1ZPT;

.field public LJJI:Ljava/lang/Object;

.field public LJJIFFI:Ljava/lang/Object;

.field public LJJII:LX/1ZPU;

.field public LJJIII:Z

.field public LJJIIJ:Z

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:LX/1Ed9;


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

.method public constructor <init>(LX/1ZP8;LX/1ZOo;LX/1R3V;LX/1ZOp;LX/1bic;LX/0HoA;)V
    .locals 5

    new-instance v4, LX/1ZOu;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/1ZOu;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/1ZPP;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/1ZPP;-><init>(I)V

    sget-object v2, LX/0u5J;->LIZIZ:LX/0u5J;

    sget-object v1, LX/0bDF;->LL:LX/0bDF;

    const/16 v0, 0x21

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    iput-object p2, p0, LX/1ZPK;->LIZIZ:LX/1ZPc;

    iput-object p3, p0, LX/1ZPK;->LIZJ:LX/1R3V;

    iput-object p4, p0, LX/1ZPK;->LIZLLL:LX/1ZP7;

    iput-object p5, p0, LX/1ZPK;->LJ:LX/1ZPd;

    iput-object p6, p0, LX/1ZPK;->LJFF:LX/0Ho8;

    iput-object v4, p0, LX/1ZPK;->LJI:LX/1ZP2;

    iput-object v3, p0, LX/1ZPK;->LJII:LX/1R4G;

    iput-object v2, p0, LX/1ZPK;->LJIIIIZZ:LX/0u5L;

    iput-object v1, p0, LX/1ZPK;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1ZPK;->LJIIJ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZPK;->LJJIIZI:Z

    sget-object v0, LX/1Ed9;->LL:LX/1Ed9;

    iput-object v0, p0, LX/1ZPK;->LJJIJ:LX/1Ed9;

    new-instance v0, LX/1R5D;

    invoke-direct {v0, p0}, LX/1R5D;-><init>(Ljava/lang/Object;)V

    iput-object v0, p3, LX/1R3V;->LJ:LX/1R5D;

    new-instance v0, LX/1ZPQ;

    invoke-direct {v0, p0}, LX/1ZPQ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/1ZPP;->LIZ(LX/1ZPQ;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ZPB;)V
    .locals 2

    iget-object v0, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0, p1}, LX/1ZPO;->LIZLLL(LX/1ZPB;)V

    iget-object v1, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, LX/1ZPK;->LJIILLIIL(LX/1ZOj;)V

    iget-object v0, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ZPK;->LJJII:LX/1ZPU;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1ZPO;->LIZ(Z)V

    :cond_1
    invoke-virtual {p0}, LX/1ZPK;->LJIILL()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1ZPK;->LJJ:LX/1ZPT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ZPT;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZPK;->LJJ:LX/1ZPT;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Z)LX/1F9G;
    .locals 14

    sget-object v8, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v2, 0x4

    new-array v7, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "close"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v3, v7, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_code"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v1, v7, v4

    iget-object v0, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-nez v0, :cond_a

    const-string v1, "idle"

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v0, "state"

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v3, v7, v1

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    const-string v0, "notify_frontend"

    invoke-direct {v6, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v6, v7, v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v0, "panel_close"

    invoke-static {v3, v0, v6}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v0, :cond_9

    const-string v0, "user_closed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "frontend_close"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v0, 0x1

    :goto_1
    const-string v7, "panel_type"

    if-eqz v0, :cond_1

    new-array v8, v2, [Lkotlin/Pair;

    invoke-virtual {p0}, LX/1ZPK;->LJ()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v5

    iget-boolean v0, p0, LX/1ZPK;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v0, "has_cvv"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v4

    iget-object v0, p0, LX/1ZPK;->LJIJJLI:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v0, "has_order_amount"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v1

    invoke-virtual {p0}, LX/1ZPK;->LJFF()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lkotlin/Pair;

    const-string v0, "stay_duration"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v3

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "automation_checkout_panel_exit"

    invoke-virtual {p0, v0, v2}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v10, 0x0

    if-eqz p2, :cond_7

    iget-object v12, p0, LX/1ZPK;->LJIJI:LX/1EcV;

    if-eqz v12, :cond_2

    iput-object v10, p0, LX/1ZPK;->LJIJI:LX/1EcV;

    iget-object v0, p0, LX/1ZPK;->LIZLLL:LX/1ZP7;

    new-instance v8, LX/1ZOr;

    sget-object v9, LX/1ZP6;->PANEL_CLOSE:LX/1ZP6;

    const/4 v13, 0x6

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, LX/1ZOr;-><init>(LX/1ZP6;LX/1Z6i;Ljava/lang/String;LX/1EcV;I)V

    invoke-interface {v0, v8}, LX/1ZP7;->LIZIZ(LX/1ZOr;)Z

    move-result v2

    new-array v6, v1, [Lkotlin/Pair;

    invoke-virtual {v12}, LX/1EcV;->getWireValue()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v5

    if-eqz v2, :cond_6

    const-string v2, "success"

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v4

    invoke-static {v6}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "panel_close_callback"

    invoke-static {v3, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_4
    iget-object v0, p0, LX/1ZPK;->LJIILIIL:LX/03Bu;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_3
    iput-object v10, p0, LX/1ZPK;->LJIILIIL:LX/03Bu;

    sget-object v0, LX/1Ed9;->LL:LX/1Ed9;

    iput-object v0, p0, LX/1ZPK;->LJJIJ:LX/1Ed9;

    iget-object v0, p0, LX/1ZPK;->LJIIL:LX/03Bu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_4
    iput-object v10, p0, LX/1ZPK;->LJIIL:LX/03Bu;

    iget-object v0, p0, LX/1ZPK;->LIZIZ:LX/1ZPc;

    invoke-interface {v0}, LX/1ZPc;->cancel()V

    iget-object v0, p0, LX/1ZPK;->LIZJ:LX/1R3V;

    iput-boolean v5, v0, LX/1R3V;->LJFF:Z

    iput-boolean v5, v0, LX/1R3V;->LJI:Z

    iget-object v0, p0, LX/1ZPK;->LJI:LX/1ZP2;

    invoke-interface {v0}, LX/1ZP2;->clear()V

    iget-object v0, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0}, LX/1ZPO;->dismiss()V

    iput-object v10, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    iput-object v10, p0, LX/1ZPK;->LJIILLIIL:LX/1ZOj;

    iput-object v10, p0, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    iput-object v10, p0, LX/1ZPK;->LJIILL:LX/0trl;

    iput-object v10, p0, LX/1ZPK;->LJIIZILJ:Ljava/lang/Long;

    iput-boolean v5, p0, LX/1ZPK;->LJIJ:Z

    iput-object v10, p0, LX/1ZPK;->LJIJI:LX/1EcV;

    iput-boolean v5, p0, LX/1ZPK;->LJIJJ:Z

    iput-object v10, p0, LX/1ZPK;->LJIJJLI:Ljava/lang/String;

    iput-object v10, p0, LX/1ZPK;->LJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1ZPK;->LIZIZ()V

    iput-object v10, p0, LX/1ZPK;->LJJI:Ljava/lang/Object;

    iput-object v10, p0, LX/1ZPK;->LJJIFFI:Ljava/lang/Object;

    iget-object v0, p0, LX/1ZPK;->LJJII:LX/1ZPU;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1ZPU;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iput-object v10, p0, LX/1ZPK;->LJJII:LX/1ZPU;

    iput-boolean v5, p0, LX/1ZPK;->LJJIII:Z

    iput-boolean v5, p0, LX/1ZPK;->LJJIIJ:Z

    iput-boolean v5, p0, LX/1ZPK;->LJJIIJZLJL:Z

    iput-boolean v5, p0, LX/1ZPK;->LJJIIZ:Z

    new-instance v0, LX/1F9G;

    invoke-direct {v0, v4, v10}, LX/1F9G;-><init>(ILX/0O9B;)V

    return-object v0

    :cond_6
    const-string v2, "failure"

    goto :goto_3

    :cond_7
    iput-object v10, p0, LX/1ZPK;->LJIJI:LX/1EcV;

    goto :goto_4

    :cond_8
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const-string v1, "visible"

    goto/16 :goto_0
.end method

.method public final LIZLLL(LX/1ZP9;)V
    .locals 2

    iget-object v0, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    new-instance v0, LX/1ZP5;

    invoke-direct {v0, p0}, LX/1ZP5;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1ZPO;->LJI(LX/1ZP5;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/1ZP9;->LLJLL:LX/1ZPA;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1ZPA;->LIZJ(Z)LX/1ZPA;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f112349

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2
    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1ZPK;->LJIILL:LX/0trl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0trl;->LIZIZ:LX/1Eec;

    :goto_0
    sget-object v0, LX/1Eec;->TWO_PANEL_CONFIRM:LX/1Eec;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1ZPK;->LJIJI:LX/1EcV;

    sget-object v0, LX/1EcV;->PAYMENT:LX/1EcV;

    if-ne v1, v0, :cond_1

    const-string v0, "payment_panel"

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "info_panel"

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/1ZPK;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/1ZPK;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "0"

    return-object v0
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/1ZOj;->LIZ:Ljava/lang/String;

    :goto_0
    const/4 v3, 0x1

    if-nez v2, :cond_3

    iget-object v0, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0, v3}, LX/1ZPO;->LIZ(Z)V

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object v4, v5

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/1ZPK;->LJJIIJ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, v7}, LX/1ZPK;->LJIIJJI(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1ZPK;->LJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    iget-boolean v0, p0, LX/1ZPK;->LJJIIZ:Z

    invoke-interface {v1, v0}, LX/1ZPO;->LJII(Z)V

    if-eqz p1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/1ZPK;->LJJ:LX/1ZPT;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/1ZPT;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    iget-object v0, v1, LX/1ZPT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    invoke-virtual {p0}, LX/1ZPK;->LIZIZ()V

    iget-object v1, v4, LX/1ZOj;->LJIIJ:LX/1ZOn;

    sget-object v0, LX/1ZOn;->PIPO:LX/1ZOn;

    if-ne v1, v0, :cond_9

    const/4 v7, 0x1

    :cond_9
    iput-boolean v3, p0, LX/1ZPK;->LJJIIZ:Z

    iget-object v0, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0, v3}, LX/1ZPO;->LJII(Z)V

    new-instance v4, LX/1ZPT;

    invoke-direct {v4, v2}, LX/1ZPT;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_a

    iget-object v0, v4, LX/1ZPT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iput-object v4, p0, LX/1ZPK;->LJJ:LX/1ZPT;

    sget-object v3, LX/1ZP6;->PROFILE_INFO_CHANGE:LX/1ZP6;

    new-instance v2, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x20

    invoke-direct {v2, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZPK;LX/1ZPT;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZPK;LX/1ZPT;I)V

    if-eqz v7, :cond_b

    new-instance v5, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x31

    invoke-direct {v5, p0, v6, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZPK;LX/1ZP9;I)V

    :cond_b
    invoke-virtual {p0, v3, v2, v1, v5}, LX/1ZPK;->LJIIL(LX/1ZP6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(LX/1ZPI;)V
    .locals 19

    move-object/from16 v1, p1

    sget-object v0, LX/1ZPW;->LIZ:LX/1ZPW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_1

    const-string v0, "user_closed"

    invoke-virtual {v13, v0, v7}, LX/1ZPK;->LIZJ(Ljava/lang/String;Z)LX/1F9G;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1ZPZ;->LIZ:LX/1ZPZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "automation_checkout_panel_enterlist"

    const-string v10, "panel_type"

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LX/1ZPK;->LJIIIIZZ()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "address_panel"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, LX/1ZPa;->LIZ:LX/1ZPa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/1ZPK;->LJIIIIZZ()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_panel"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/1ZPC;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/1ZPC;

    iget-object v1, v1, LX/1ZPC;->LIZ:LX/1Ebc;

    sget-object v0, LX/1Ebc;->PAYMENT:LX/1Ebc;

    if-ne v1, v0, :cond_5

    iget-object v0, v13, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v4

    :cond_4
    invoke-virtual {v13, v4}, LX/1ZPK;->LJIILLIIL(LX/1ZOj;)V

    return-void

    :cond_5
    iget-object v0, v13, LX/1ZPK;->LJIILL:LX/0trl;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0trl;->LIZIZ:LX/1Eec;

    :cond_6
    sget-object v0, LX/1Eec;->SINGLE_PANEL_SYNC_FILL:LX/1Eec;

    if-ne v4, v0, :cond_0

    invoke-virtual {v13}, LX/1ZPK;->LJIILIIL()V

    return-void

    :cond_7
    instance-of v0, v1, LX/1ZPN;

    if-eqz v0, :cond_a

    check-cast v1, LX/1ZPN;

    iget-object v2, v1, LX/1ZPN;->LIZ:LX/1Ebc;

    sget-object v0, LX/1Ebc;->ADDRESS:LX/1Ebc;

    if-ne v2, v0, :cond_9

    const-string v3, "automation_address_show"

    :goto_0
    if-ne v2, v0, :cond_8

    iget v0, v1, LX/1ZPN;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "address_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-virtual {v13, v3, v0}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_8
    iget v0, v1, LX/1ZPN;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method_num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_9
    const-string v3, "automation_payment_show"

    goto :goto_0

    :cond_a
    instance-of v0, v1, LX/1ZPM;

    const-string v6, "action_type"

    const-string v2, "automation_address_click"

    if-eqz v0, :cond_c

    check-cast v1, LX/1ZPM;

    iget-object v3, v1, LX/1ZPM;->LIZ:LX/1Ebc;

    sget-object v0, LX/1Ebc;->ADDRESS:LX/1Ebc;

    if-eq v3, v0, :cond_b

    const-string v2, "automation_payment_click"

    :cond_b
    iget-object v1, v1, LX/1ZPM;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    instance-of v0, v1, LX/1ZPH;

    const-string v8, "action"

    const/4 v3, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x2

    if-eqz v0, :cond_13

    check-cast v1, LX/1ZPH;

    iget-object v2, v1, LX/1ZPH;->LIZ:LX/1Ebc;

    sget-object v0, LX/1Ebc;->ADDRESS:LX/1Ebc;

    if-ne v2, v0, :cond_12

    const-string v10, "automation_address_continue"

    :goto_2
    if-ne v2, v0, :cond_11

    iget-object v2, v1, LX/1ZPH;->LIZIZ:LX/1R5C;

    if-eqz v2, :cond_10

    sget-object v0, LX/1R5C;->AUTOFILL:LX/1R5C;

    if-ne v2, v0, :cond_f

    const-string v6, "ttop"

    :goto_3
    new-instance v2, Lkotlin/Pair;

    const-string v0, "select_address_source"

    invoke-direct {v2, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    invoke-virtual {v13, v10, v0}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, LX/1ZPH;->LIZ:LX/1Ebc;

    sget-object v0, LX/1Ebc;->PAYMENT:LX/1Ebc;

    if-ne v1, v0, :cond_0

    iget-object v0, v13, LX/1ZPK;->LJIILL:LX/0trl;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0trl;->LIZIZ:LX/1Eec;

    :goto_5
    sget-object v0, LX/1Eec;->TWO_PANEL_CONFIRM:LX/1Eec;

    if-ne v1, v0, :cond_22

    iget-object v1, v13, LX/1ZPK;->LJIJI:LX/1EcV;

    sget-object v0, LX/1EcV;->PROFILE:LX/1EcV;

    if-ne v1, v0, :cond_22

    iget-object v6, v13, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-eqz v6, :cond_0

    iget-object v15, v13, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, v2, LX/1ZOj;->LJIIJ:LX/1ZOn;

    :goto_6
    sget-object v0, LX/1ZOn;->PIPO:LX/1ZOn;

    if-eq v1, v0, :cond_21

    iput-object v4, v13, LX/1ZPK;->LJJI:Ljava/lang/Object;

    iget-object v0, v13, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0, v9}, LX/1ZPO;->LJII(Z)V

    return-void

    :cond_d
    move-object v1, v4

    goto :goto_6

    :cond_e
    move-object v1, v4

    goto :goto_5

    :cond_f
    const-string v6, "tts"

    goto :goto_3

    :cond_10
    move-object v6, v4

    goto :goto_3

    :cond_11
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_12
    const-string v10, "automation_payment_continue"

    goto :goto_2

    :cond_13
    instance-of v0, v1, LX/1ZPJ;

    if-eqz v0, :cond_19

    iget-object v0, v13, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_24

    new-instance v0, Lkotlin/Pair;

    const-string v4, "edit"

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v13, LX/1ZPK;->LIZJ:LX/1R3V;

    check-cast v1, LX/1ZPJ;

    iget-object v6, v1, LX/1ZPJ;->LIZ:LX/1ZOS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/1ZOS;->LIZJ:LX/1R5C;

    sget-object v1, LX/1R5A;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v7, :cond_16

    if-ne v0, v5, :cond_23

    iget-object v0, v6, LX/1ZOS;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v10, LX/1R3V;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v10, v11, v0, v4}, LX/1R3V;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    :goto_7
    sget-object v11, LX/1RZB;->LIZ:LX/1RZB;

    new-array v10, v3, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v10, v9

    iget-object v2, v6, LX/1ZOS;->LIZJ:LX/1R5C;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "address_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v7

    if-eqz v12, :cond_14

    const-string v2, "success"

    :goto_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v5

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "address_navigation"

    invoke-static {v3, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_14
    const-string v2, "failure"

    goto :goto_8

    :cond_15
    const/4 v12, 0x0

    goto :goto_7

    :cond_16
    iget-object v1, v10, LX/1R3V;->LIZ:Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    if-nez v1, :cond_17

    const/4 v12, 0x0

    :goto_9
    iput-boolean v12, v10, LX/1R3V;->LJFF:Z

    goto :goto_7

    :cond_17
    :try_start_0
    const-string v0, "automation_panel"

    invoke-interface {v1, v11, v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v2, v1

    :cond_18
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_9

    :cond_19
    sget-object v0, LX/1ZPV;->LIZ:LX/1ZPV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v13, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_25

    new-instance v1, Lkotlin/Pair;

    const-string v0, "add_new_address"

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v13, LX/1ZPK;->LIZJ:LX/1R3V;

    iget-object v0, v2, LX/1R3V;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v2, v3, v1, v0}, LX/1R3V;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_1a
    sget-object v0, LX/1ZPX;->LIZ:LX/1ZPX;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "automation_checkout_panel_enter_cvv"

    invoke-virtual {v13, v0, v1}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1b
    sget-object v0, LX/1ZPb;->LIZ:LX/1ZPb;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "stay_duration"

    if-eqz v0, :cond_20

    iget-object v0, v13, LX/1ZPK;->LJIILL:LX/0trl;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/0trl;->LIZIZ:LX/1Eec;

    :goto_b
    sget-object v0, LX/1Eec;->TWO_PANEL_CONFIRM:LX/1Eec;

    if-ne v1, v0, :cond_0

    sget-object v11, LX/1RZB;->LIZ:LX/1RZB;

    new-array v2, v7, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "continue"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "panel_use_info"

    invoke-static {v3, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    new-array v2, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "info_panel"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    invoke-virtual {v13}, LX/1ZPK;->LJFF()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "automation_checkout_panel_continue"

    invoke-virtual {v13, v0, v1}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v13, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v0

    :goto_c
    invoke-virtual {v13, v0}, LX/1ZPK;->LJIILLIIL(LX/1ZOj;)V

    new-instance v2, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0xec

    invoke-direct {v2, v13, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/1ZPK;I)V

    iget-object v0, v13, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    :goto_d
    iget-object v1, v13, LX/1ZPK;->LJJ:LX/1ZPT;

    if-eqz v0, :cond_26

    if-eqz v1, :cond_1c

    iget-object v4, v1, LX/1ZPT;->LIZ:Ljava/lang/String;

    :cond_1c
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/1ZPT;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1d
    move-object v0, v4

    goto :goto_d

    :cond_1e
    move-object v0, v4

    goto :goto_c

    :cond_1f
    move-object v1, v4

    goto :goto_b

    :cond_20
    sget-object v0, LX/1ZPY;->LIZ:LX/1ZPY;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-boolean v0, v13, LX/1ZPK;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-object v2, v13, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v12, LX/1RZB;->LIZ:LX/1RZB;

    new-array v11, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "pay_now"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v9

    iget-boolean v0, v13, LX/1ZPK;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    const-string v8, "has_cvv"

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v11, v7

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "panel_pay_now"

    invoke-static {v3, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    new-array v3, v3, [Lkotlin/Pair;

    invoke-virtual {v13}, LX/1ZPK;->LJ()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    iget-boolean v0, v13, LX/1ZPK;->LJIJJ:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    invoke-virtual {v13}, LX/1ZPK;->LJFF()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "automation_checkout_panel_pay"

    invoke-virtual {v13, v0, v1}, LX/1ZPK;->LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v13, LX/1ZPK;->LJIL:Ljava/lang/String;

    iget-object v0, v4, LX/1ZOj;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v1, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x23

    invoke-direct {v1, v13, v2, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZPK;LX/1ZP9;I)V

    invoke-virtual {v13, v1}, LX/1ZPK;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_21
    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/1ZPK;->LJJI:Ljava/lang/Object;

    iget-object v0, v13, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0, v7}, LX/1ZPO;->LJII(Z)V

    sget-object v10, LX/1RZB;->LIZ:LX/1RZB;

    new-array v5, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "contact_payment_selection_confirmed"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    new-instance v4, Lkotlin/Pair;

    const-string v1, "state"

    const-string v0, "started"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pipo_card_contact_resolve"

    invoke-static {v3, v0, v1}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v13, LX/1ZPK;->LJI:LX/1ZP2;

    new-instance v12, Lkotlin/jvm/internal/AwS89S0500000_43_I1;

    const/16 v18, 0x2

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS89S0500000_43_I1;-><init>(LX/1ZPK;Ljava/lang/Object;LX/1ZP9;LX/0GC6;LX/1ZOj;I)V

    invoke-interface {v0, v2, v6, v12}, LX/1ZP2;->LIZ(LX/1ZOj;LX/0GC6;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_22
    invoke-virtual {v13, v4}, LX/1ZPK;->LJI(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_23
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_24
    return-void

    :cond_25
    return-void

    :cond_26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_27
    invoke-virtual {v13, v2}, LX/1ZPK;->LIZLLL(LX/1ZP9;)V

    return-void

    :cond_28
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIIZZ()V
    .locals 5

    iget-object v4, p0, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1ZPK;->LJIIL:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1ZPK;->LJIIL:LX/03Bu;

    iget-object v2, p0, LX/1ZPK;->LIZIZ:LX/1ZPc;

    new-instance v1, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(LX/1ZPK;LX/0GC6;LX/1ZP9;I)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/1ZPc;->LIZ(Lkotlin/jvm/functions/Function1;Z)LX/03Bu;

    return-void
.end method

.method public final LJIIIZ()V
    .locals 5

    iget-object v4, p0, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1ZPK;->LJIIL:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    iget-object v2, p0, LX/1ZPK;->LIZIZ:LX/1ZPc;

    new-instance v1, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(LX/1ZPK;LX/0GC6;LX/1ZP9;I)V

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/1ZPc;->LIZ(Lkotlin/jvm/functions/Function1;Z)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-ne v0, v3, :cond_3

    iput-object v1, p0, LX/1ZPK;->LJIIL:LX/03Bu;

    return-void

    :cond_3
    invoke-interface {v1}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 8

    iget-object v4, p0, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-object v7, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "refresh_profile"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    aput-object v2, v6, v5

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "started"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v6, v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "panel_profile_refresh"

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/1ZPK;->LJIIL:LX/03Bu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_2
    iget-object v2, p0, LX/1ZPK;->LIZIZ:LX/1ZPc;

    new-instance v1, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v4, v3, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(LX/1ZPK;LX/0GC6;LX/1ZP9;I)V

    invoke-interface {v2, v1, v5}, LX/1ZPc;->LIZ(Lkotlin/jvm/functions/Function1;Z)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-ne v0, v3, :cond_3

    iput-object v1, p0, LX/1ZPK;->LJIIL:LX/03Bu;

    return-void

    :cond_3
    invoke-interface {v1}, LX/03Bu;->dispose()V

    return-void
.end method

.method public final LJIIJJI(Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    iget-boolean v0, p0, LX/1ZPK;->LJJIIJ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1ZPK;->LJJII:LX/1ZPU;

    if-nez v1, :cond_2

    new-instance v1, LX/1ZPU;

    invoke-direct {v1, p2}, LX/1ZPU;-><init>(Z)V

    iput-object v1, p0, LX/1ZPK;->LJJII:LX/1ZPU;

    :cond_2
    iget-boolean v0, v1, LX/1ZPU;->LIZ:Z

    if-nez v0, :cond_4

    if-nez p2, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, LX/1ZPU;->LIZ:Z

    if-eqz p1, :cond_3

    iget-object v0, v1, LX/1ZPU;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p0}, LX/1ZPK;->LJIILL()V

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIL(LX/1ZP6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1ZP6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-object v0, v5, LX/1ZPK;->LJIILL:LX/0trl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, v5, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v7, v5, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v1, v8, LX/1ZOj;->LJIIJ:LX/1ZOn;

    :goto_0
    sget-object v0, LX/1ZOn;->PIPO:LX/1ZOn;

    move-object v9, p1

    if-ne v1, v0, :cond_3

    sget-object v4, LX/1RZB;->LIZ:LX/1RZB;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "state"

    const-string v0, "started"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "pipo_card_resolve"

    const/4 v0, 0x3

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v0, v5, LX/1ZPK;->LJI:LX/1ZP2;

    new-instance v3, LX/1ZP3;

    move-object/from16 v11, p4

    move-object v4, p3

    move-object v10, p2

    invoke-direct/range {v3 .. v11}, LX/1ZP3;-><init>(Lkotlin/jvm/functions/Function0;LX/1ZPK;LX/1ZP9;LX/0GC6;LX/1ZOj;LX/1ZP6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v8, v7, v3}, LX/1ZP2;->LIZ(LX/1ZOj;LX/0GC6;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-boolean v0, p0, LX/1ZPK;->LJJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/1ZPK;->LJJIFFI:Ljava/lang/Object;

    sget-object v3, LX/1ZP6;->PROFILE_INFO_CHANGE:LX/1ZP6;

    new-instance v2, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x21

    invoke-direct {v2, p0, v4, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZPK;Ljava/lang/Object;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZPK;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/1ZPK;->LJIIL(LX/1ZP6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1ZPK;->LJ:LX/1ZPd;

    new-instance v1, LX/0u15;

    iget-object v0, p0, LX/1ZPK;->LJIILL:LX/0trl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0trl;->LIZIZ:LX/1Eec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Eec;->getTrackingValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-direct {v1, p1, v0, p2}, LX/0u15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v3, v1}, LX/1ZPd;->LIZ(LX/0GC6;LX/0u15;)V

    return-void
.end method

.method public final LJIILL()V
    .locals 6

    iget-object v5, p0, LX/1ZPK;->LJJII:LX/1ZPU;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1ZPK;->LJJIII:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0, v1}, LX/1ZPO;->LIZ(Z)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0, v1}, LX/1ZPO;->LIZ(Z)V

    iput-boolean v1, p0, LX/1ZPK;->LJJIII:Z

    sget-object v3, LX/1ZP6;->PROFILE_INFO:LX/1ZP6;

    new-instance v2, Lkotlin/jvm/internal/AwS384S0200000_43_I1;

    const/16 v0, 0x22

    invoke-direct {v2, p0, v5, v0}, Lkotlin/jvm/internal/AwS384S0200000_43_I1;-><init>(LX/1ZPK;LX/1ZPU;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS415S0200000_43_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS415S0200000_43_I1;-><init>(LX/1ZPK;LX/1ZP9;I)V

    const/16 v0, 0xff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0, v1}, LX/1ZPK;->LJIIL(LX/1ZP6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILLIIL(LX/1ZOj;)V
    .locals 3

    iget-object v0, p0, LX/1ZPK;->LJIILLIIL:LX/1ZOj;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/1ZOj;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/1ZPK;->LJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/1ZPK;->LIZIZ()V

    iput-object v2, p0, LX/1ZPK;->LJJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1ZPK;->LJJII:LX/1ZPU;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1ZPK;->LJJIII:Z

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1ZPK;->LJIJJLI:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1ZPK;->LJJIIJ:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1ZPK;->LJJIIZ:Z

    iget-object v0, p0, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0, v1}, LX/1ZPO;->LJII(Z)V

    :cond_1
    iput-object p1, p0, LX/1ZPK;->LJIILLIIL:LX/1ZOj;

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
