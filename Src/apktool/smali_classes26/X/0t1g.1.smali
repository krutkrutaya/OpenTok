.class public final LX/0t1g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/00th;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;LX/00th;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/00th;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0t1g;->LL:Z

    iput-object p2, p0, LX/0t1g;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0t1g;->LLJJIJIIJIL:LX/00th;

    iput-object p4, p0, LX/0t1g;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/0t1g;->LL:Z

    const v1, 0x4c5de2

    if-eqz v0, :cond_5

    const v0, 0x7ac52057

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0t1g;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0t1g;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x237

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v8, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    iget-object v0, p0, LX/0t1g;->LLJJIJIIJIL:LX/00th;

    if-eqz v0, :cond_3

    iget v3, v0, LX/00th;->LL:F

    sget-object v2, LX/00AG;->LIZ:LX/01XE;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/compose/foundation/layout/v;->LJIJJLI(LX/00AG;FFI)LX/00AG;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0, v0, v8, v1, v4}, LX/0t1f;->LIZ(IILX/009b;LX/00AG;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v8}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_5
    const v0, 0x7ac96c7a

    invoke-interface {v8, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v8, v1}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0t1g;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_7

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/009z;->LJI(Ljava/lang/Object;)LX/01X7;

    move-result-object v3

    invoke-interface {v8, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/01X7;

    invoke-interface {v8}, LX/009b;->LIZJ()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v2, LX/0t1h;

    iget-object v1, p0, LX/0t1g;->LLJJIJIIJIL:LX/00th;

    iget-object v0, p0, LX/0t1g;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v3}, LX/0t1h;-><init>(LX/00th;Ljava/lang/String;LX/01X7;)V

    const v0, -0x434e585a

    invoke-static {v0, v2, v8}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v7

    const/16 v9, 0xc00

    const/4 v10, 0x7

    move-object v5, v4

    invoke-static/range {v4 .. v10}, LX/00xB;->LIZ(LX/00AG;LX/014k;ZLX/038Y;LX/009b;II)V

    invoke-interface {v8}, LX/009b;->LIZJ()V

    goto/16 :goto_0
.end method
