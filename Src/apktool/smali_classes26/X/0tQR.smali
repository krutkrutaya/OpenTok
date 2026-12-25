.class public final LX/0tQR;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rk;
.implements LX/01rY;
.implements LX/01rf;


# instance fields
.field public LLJLL:LX/0tQX;

.field public LLJLLIL:F

.field public LLJLLL:LX/0Dnc;


# direct methods
.method public constructor <init>(LX/0tQX;F)V
    .locals 0

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/0tQR;->LLJLL:LX/0tQX;

    iput p2, p0, LX/0tQR;->LLJLLIL:F

    return-void
.end method


# virtual methods
.method public final LJJI(LX/02FZ;)V
    .locals 6

    iget-object v5, p0, LX/0tQR;->LLJLLL:LX/0Dnc;

    if-eqz v5, :cond_0

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v4, v0

    invoke-interface {p1}, LX/0225;->LIZIZ()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0, v4, v1}, LX/0Dnc;->setBounds(IIII)V

    :cond_0
    iget-object v2, p0, LX/0tQR;->LLJLLL:LX/0Dnc;

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v1

    sget-object v0, LX/01NV;->LIZ:Landroid/graphics/Canvas;

    check-cast v1, LX/01zH;

    iget-object v0, v1, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    invoke-virtual {v2, v0}, LX/0Dnc;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-interface {p1}, LX/02FZ;->LJIJJLI()V

    return-void
.end method

.method public final synthetic LJJJJ()V
    .locals 0

    return-void
.end method

.method public final LLILL()V
    .locals 2

    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLILZLL()V
    .locals 2

    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
