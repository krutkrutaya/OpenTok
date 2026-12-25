.class public final LX/0t6j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0t6n;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/0t6n;Ljava/lang/String;ZZJ)V
    .locals 0

    iput-object p1, p0, LX/0t6j;->LL:LX/0t6n;

    iput-object p2, p0, LX/0t6j;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0t6j;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0t6j;->LLJJIJIL:Z

    iput-wide p5, p0, LX/0t6j;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0t6j;->LL:LX/0t6n;

    sget-object v0, LX/0t6n;->NEARBY:LX/0t6n;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const v0, -0x1d4684c1

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0t6j;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0t6i;->LIZJ(ILX/009b;Ljava/lang/String;)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0t6j;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const v0, -0x1d467861

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0t6j;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/0t6i;->LIZIZ(ILX/009b;Ljava/lang/String;)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0t6j;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    const v0, -0x1d466c95

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {v4, v1}, LX/0t6i;->LIZLLL(LX/009b;I)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_0

    :cond_3
    const v0, -0x1d466351

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LX/0t6j;->LL:LX/0t6n;

    iget-object v1, p0, LX/0t6j;->LLJJIJI:Ljava/lang/String;

    iget-wide v2, p0, LX/0t6j;->LLJJJ:J

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/0t6i;->LIZ(LX/0t6n;Ljava/lang/String;JLX/009b;I)V

    invoke-interface {v4}, LX/009b;->LIZJ()V

    goto :goto_0
.end method
