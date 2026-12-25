.class public final LX/1R1s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1R1n;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(ZZLX/1R1n;J)V
    .locals 1

    iput-boolean p1, p0, LX/1R1s;->LL:Z

    iput-boolean p2, p0, LX/1R1s;->LLJJIJI:Z

    iput-object p3, p0, LX/1R1s;->LLJJIJIIJIL:LX/1R1n;

    iput-wide p4, p0, LX/1R1s;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1c4H;->LIZ:LX/1c4H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1c4H;->LIZJ:LX/05zM;

    iget-boolean v0, p0, LX/1R1s;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4H;->LJ:LX/05zM;

    iget-boolean v0, p0, LX/1R1s;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4H;->LJIIJ:LX/05k0;

    iget-object v0, p0, LX/1R1s;->LLJJIJIIJIL:LX/1R1n;

    iget-wide v0, v0, LX/1R1n;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4H;->LJIILIIL:LX/05k0;

    iget-object v0, p0, LX/1R1s;->LLJJIJIIJIL:LX/1R1n;

    iget-object v0, v0, LX/1R1n;->LIZ:LX/1R1j;

    invoke-virtual {v0}, LX/1R1j;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4H;->LJIILL:LX/05k0;

    iget-wide v0, p0, LX/1R1s;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4H;->LJIJJLI:LX/05k0;

    iget-object v0, p0, LX/1R1s;->LLJJIJIIJIL:LX/1R1n;

    iget-object v0, v0, LX/1R1n;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZ:LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4H;->LJIJI:LX/05k0;

    const-string v0, "iab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4H;->LJIJJ:LX/05k0;

    const-string v0, "h5"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
