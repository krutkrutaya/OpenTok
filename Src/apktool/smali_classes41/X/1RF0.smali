.class public final LX/1RF0;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/1REx;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1REx;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1RF0;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1RF0;->LLJJIJI:LX/1REx;

    iput-object p3, p0, LX/1RF0;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/1RF0;->LLJJIJIL:I

    iput-object p5, p0, LX/1RF0;->LLJJJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1RF0;->LLJJJIL:J

    iput-object p8, p0, LX/1RF0;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1c3z;->LIZ:LX/1c3z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1c3z;->LIZJ:LX/05k0;

    const-string v0, "iab_error_opt"

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c3z;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/1RF0;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c3z;->LIZIZ:LX/05k0;

    iget-object v0, p0, LX/1RF0;->LLJJIJI:LX/1REx;

    iget-object v0, v0, LX/1REx;->LIZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c3z;->LJFF:LX/05k0;

    iget-object v0, p0, LX/1RF0;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c3z;->LJIIJJI:LX/05k0;

    iget v0, p0, LX/1RF0;->LLJJIJIL:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1c3z;->LJI:LX/05k0;

    iget-object v0, p0, LX/1RF0;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/1c3z;->LJII:LX/05k0;

    iget-wide v0, p0, LX/1RF0;->LLJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1RF0;->LLJJJJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/1c3z;->LJ:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
