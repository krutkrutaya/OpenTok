.class public final LX/0tPb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic LL:LX/0tPp;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/023m;


# direct methods
.method public constructor <init>(LX/0tPp;JILX/023m;)V
    .locals 0

    iput-object p1, p0, LX/0tPb;->LL:LX/0tPp;

    iput-wide p2, p0, LX/0tPb;->LLJJIJI:J

    iput p4, p0, LX/0tPb;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0tPb;->LLJJIJIL:LX/023m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/029F;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029F;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0tPb;->LL:LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJIIIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tPb;->LL:LX/0tPp;

    iget-boolean v0, v1, LX/0tPp;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v0

    iget-boolean v0, v0, LX/0tWJ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0OZa;

    iget-wide v1, p0, LX/0tPb;->LLJJIJI:J

    iget v3, p0, LX/0tPb;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0tPb;->LL:LX/0tPp;

    iget-object v5, p0, LX/0tPb;->LLJJIJIL:LX/023m;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/0OZa;-><init>(JILX/0tPp;LX/023m;LX/03z4;)V

    invoke-static {p1, v0, p2}, LX/00nr;->LIZJ(LX/029F;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
