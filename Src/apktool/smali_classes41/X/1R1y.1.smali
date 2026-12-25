.class public final LX/1R1y;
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

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1R1u;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(ZZJJLX/1R1u;J)V
    .locals 1

    iput-boolean p1, p0, LX/1R1y;->LL:Z

    iput-boolean p2, p0, LX/1R1y;->LLJJIJI:Z

    iput-wide p3, p0, LX/1R1y;->LLJJIJIIJIL:J

    iput-wide p5, p0, LX/1R1y;->LLJJIJIL:J

    iput-object p7, p0, LX/1R1y;->LLJJJ:LX/1R1u;

    iput-wide p8, p0, LX/1R1y;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1c4F;->LIZ:LX/1c4F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1c4F;->LIZJ:LX/05zM;

    iget-boolean v0, p0, LX/1R1y;->LL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4F;->LJ:LX/05zM;

    iget-boolean v0, p0, LX/1R1y;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4F;->LJIIJ:LX/05k0;

    iget-wide v0, p0, LX/1R1y;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4F;->LJJ:LX/05k0;

    iget-wide v0, p0, LX/1R1y;->LLJJIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4F;->LJIILIIL:LX/05k0;

    iget-object v0, p0, LX/1R1y;->LLJJJ:LX/1R1u;

    iget-object v0, v0, LX/1R1u;->LIZ:LX/1R1j;

    invoke-virtual {v0}, LX/1R1j;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4F;->LJIILL:LX/05k0;

    iget-wide v0, p0, LX/1R1y;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c4F;->LJIJJLI:LX/05k0;

    iget-object v0, p0, LX/1R1y;->LLJJJ:LX/1R1u;

    iget-object v0, v0, LX/1R1u;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZ:LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4F;->LJIJI:LX/05k0;

    const-string v0, "iab"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c4F;->LJIJJ:LX/05k0;

    const-string v0, "h5"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
