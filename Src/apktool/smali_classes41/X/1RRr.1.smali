.class public abstract LX/1RRr;
.super LX/1RSQ;
.source "SourceFile"


# instance fields
.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:Lkotlin/jvm/internal/AwS411S0200000_39_I1;

.field public final LJIIZILJ:F

.field public final LJIJ:F

.field public final LJIJI:I

.field public final LJIJJ:F

.field public LJIJJLI:I

.field public LJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1RSQ;-><init>()V

    const/16 v0, 0x7d1

    iput v0, p0, LX/1RSQ;->LJIIJ:I

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LX/1RRr;->LJIIZILJ:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, LX/1RRr;->LJIJ:F

    const/16 v0, 0x2a

    iput v0, p0, LX/1RRr;->LJIJI:I

    const v0, 0x4479c000    # 999.0f

    iput v0, p0, LX/1RRr;->LJIJJ:F

    const v0, 0x404040

    iput v0, p0, LX/1RRr;->LJIJJLI:I

    return-void
.end method


# virtual methods
.method public abstract LJFF()I
.end method

.method public abstract LJI()Z
.end method

.method public abstract LJII()Z
.end method
