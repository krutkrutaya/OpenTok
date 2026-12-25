.class public final LX/02Qa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00V4;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "LX/01Ng;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Vg;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/00tE;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(IILX/00tE;LX/00Vg;ZZ)V
    .locals 1

    iput-object p4, p0, LX/02Qa;->LL:LX/00Vg;

    iput-boolean p5, p0, LX/02Qa;->LLJJIJI:Z

    iput-boolean p6, p0, LX/02Qa;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/02Qa;->LLJJIJIL:LX/00tE;

    iput p1, p0, LX/02Qa;->LLJJJ:I

    iput p2, p0, LX/02Qa;->LLJJJIL:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    check-cast v6, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, 0x298f18c6

    invoke-interface {v6, v0}, LX/009b;->LJIJ(I)V

    iget-object v2, p0, LX/02Qa;->LL:LX/00Vg;

    iget-boolean v3, p0, LX/02Qa;->LLJJIJI:Z

    sget-object v0, LX/00V4;->LLJJIJI:LX/00V4;

    if-ne p1, v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, LX/02Qa;->LLJJIJIL:LX/00tE;

    iget v0, p0, LX/02Qa;->LLJJJ:I

    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v7, v0, 0xe

    iget v1, p0, LX/02Qa;->LLJJJIL:I

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v7, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v7, v0

    invoke-interface/range {v2 .. v7}, LX/00Vg;->LJ(ZZLX/00tE;LX/009b;I)LX/01X7;

    move-result-object v0

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-wide v1, v0, LX/01Ng;->LIZ:J

    invoke-interface {v6}, LX/009b;->LJJJ()V

    new-instance v0, LX/01Ng;

    invoke-direct {v0, v1, v2}, LX/01Ng;-><init>(J)V

    return-object v0

    :cond_0
    iget-boolean v4, p0, LX/02Qa;->LLJJIJIIJIL:Z

    goto :goto_0
.end method
