.class public final LX/0OHV;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:LX/1R4z;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1R4z;)V
    .locals 1

    iput-object p1, p0, LX/0OHV;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0OHV;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0OHV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0OHV;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0OHV;->LLJJJ:LX/1R4z;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0OHX;->LIZ:LX/0OHX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0OHX;->LJIILL:LX/05k0;

    iget-object v0, p0, LX/0OHV;->LL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OHV;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0OHX;->LJIILLIIL:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0OHV;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0OHX;->LJIJ:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0OHV;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v2, LX/0OHX;->LJIIJJI:LX/05k0;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/0OHV;->LLJJJ:LX/1R4z;

    if-eqz v3, :cond_4

    sget-object v2, LX/0OHX;->LJIILIIL:LX/05k0;

    iget-boolean v0, v3, LX/1R4z;->LIZ:Z

    const-wide/16 v4, 0x1

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0OHX;->LJIIL:LX/05k0;

    iget-boolean v0, v3, LX/1R4z;->LIZIZ:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0OHX;->LJIILJJIL:LX/05k0;

    iget-boolean v0, v3, LX/1R4z;->LIZJ:Z

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0OHX;->LJIIZILJ:LX/05k0;

    iget-boolean v0, v3, LX/1R4z;->LIZLLL:Z

    if-nez v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
