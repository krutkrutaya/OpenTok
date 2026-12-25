.class public final Lcom/bytedance/tux/compose/TuxShadowElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/0tQR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/0tQX;

.field public final LIZJ:F


# direct methods
.method public constructor <init>(LX/0tQX;F)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZIZ:LX/0tQX;

    iput p2, p0, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZJ:F

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 3

    new-instance v2, LX/0tQR;

    iget-object v1, p0, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZIZ:LX/0tQX;

    iget v0, p0, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZJ:F

    invoke-direct {v2, v1, v0}, LX/0tQR;-><init>(LX/0tQX;F)V

    return-object v2
.end method

.method public final LJIL(LX/01XG;)V
    .locals 3

    check-cast p1, LX/0tQR;

    iget-object v2, p0, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZIZ:LX/0tQX;

    iget v1, p0, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZJ:F

    iget-object v0, p1, LX/0tQR;->LLJLL:LX/0tQX;

    if-ne v0, v2, :cond_0

    iget v0, p1, LX/0tQR;->LLJLLIL:F

    invoke-static {v0, v1}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v2, p1, LX/0tQR;->LLJLL:LX/0tQX;

    iput v1, p1, LX/0tQR;->LLJLLIL:F

    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/012R;->LIZ(LX/01rk;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/bytedance/tux/compose/TuxShadowElement;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZIZ:LX/0tQX;

    check-cast p1, Lcom/bytedance/tux/compose/TuxShadowElement;

    iget-object v0, p1, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZIZ:LX/0tQX;

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZJ:F

    iget v0, p1, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZJ:F

    invoke-static {v1, v0}, LX/00th;->LJFF(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZIZ:LX/0tQX;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/tux/compose/TuxShadowElement;->LIZJ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
