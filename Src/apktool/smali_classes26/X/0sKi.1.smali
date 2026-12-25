.class public final LX/0sKi;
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
.field public final synthetic LL:LX/0s8a;

.field public final synthetic LLJJIJI:LX/0sGd;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Oqo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/os/Handler;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/01X7;LX/01X7;LX/01X7;LX/0sGd;LX/0s8a;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, LX/0sKi;->LL:LX/0s8a;

    iput-object p5, p0, LX/0sKi;->LLJJIJI:LX/0sGd;

    iput-object p7, p0, LX/0sKi;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0sKi;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0sKi;->LLJJJ:Landroid/os/Handler;

    iput-object p9, p0, LX/0sKi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0sKi;->LLJJJJ:LX/01X7;

    iput-object p3, p0, LX/0sKi;->LLJJJJJIL:LX/01X7;

    iput-object p4, p0, LX/0sKi;->LLJJJJLIIL:LX/01X7;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0s7x;->LIZ:LX/0s7x;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0sKi;->LL:LX/0s8a;

    iget v0, v0, LX/0s8a;->LIZIZ:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0s7x;->LJII(I)Ljava/util/List;

    move-result-object v13

    iget-object v0, v2, LX/0sKi;->LLJJIJI:LX/0sGd;

    iget v14, v0, LX/0sGd;->LIZLLL:I

    const v0, -0x48fade91

    invoke-interface {v1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v2, LX/0sKi;->LLJJIJI:LX/0sGd;

    invoke-interface {v1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v2, LX/0sKi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v2, LX/0sKi;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v2, LX/0sKi;->LLJJJ:Landroid/os/Handler;

    invoke-interface {v1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v2, LX/0sKi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v5, v2, LX/0sKi;->LLJJIJI:LX/0sGd;

    iget-object v6, v2, LX/0sKi;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v2, LX/0sKi;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/0sKi;->LLJJJ:Landroid/os/Handler;

    iget-object v9, v2, LX/0sKi;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/0sKi;->LLJJJJ:LX/01X7;

    iget-object v11, v2, LX/0sKi;->LLJJJJJIL:LX/01X7;

    iget-object v12, v2, LX/0sKi;->LLJJJJLIIL:LX/01X7;

    invoke-interface {v1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, LX/0sGc;

    invoke-direct/range {v4 .. v12}, LX/0sGc;-><init>(LX/0sGd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;Lkotlin/jvm/functions/Function1;LX/01X7;LX/01X7;LX/01X7;)V

    invoke-interface {v1, v4}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/009b;->LIZJ()V

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x8

    move-object v15, v4

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, LX/0srS;->LIZIZ(Ljava/util/List;ILkotlin/jvm/functions/Function1;LX/00AG;LX/009b;II)V

    goto :goto_0
.end method
