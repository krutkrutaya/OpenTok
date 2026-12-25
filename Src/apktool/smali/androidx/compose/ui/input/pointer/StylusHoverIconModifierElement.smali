.class public final Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02am;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00p4;

.field public final LIZJ:Z

.field public final LIZLLL:LX/012M;


# direct methods
.method public constructor <init>(LX/01mO;LX/012M;)V
    .locals 1

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZIZ:LX/00p4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZJ:Z

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZLLL:LX/012M;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 4

    new-instance v3, LX/02am;

    iget-object v2, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZIZ:LX/00p4;

    iget-boolean v1, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZJ:Z

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZLLL:LX/012M;

    invoke-direct {v3, v2, v1, v0}, LX/02am;-><init>(LX/00p4;ZLX/012M;)V

    return-object v3
.end method

.method public final LJIL(LX/01XG;)V
    .locals 3

    check-cast p1, LX/029G;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZIZ:LX/00p4;

    iget-object v0, p1, LX/029G;->LLJLLIL:LX/00p4;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/029G;->LLJLLIL:LX/00p4;

    iget-boolean v0, p1, LX/029G;->LLJZ:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-boolean v0, p1, LX/029G;->LLJLLL:Z

    if-nez v0, :cond_0

    new-instance v1, LX/02z5;

    const/16 v0, 0x30

    invoke-direct {v1, v2, v0}, LX/02z5;-><init>(LX/05Kr;I)V

    invoke-static {p1, v1}, LX/012F;->LIZJ(LX/01rg;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/029G;->LLJJI()V

    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZJ:Z

    invoke-virtual {p1, v0}, LX/029G;->LLJJIJIL(Z)V

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZLLL:LX/012M;

    iput-object v0, p1, LX/029G;->LLJLL:LX/012M;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;

    iget-object v1, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZIZ:LX/00p4;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZIZ:LX/00p4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZJ:Z

    iget-boolean v0, p1, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZJ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZLLL:LX/012M;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZLLL:LX/012M;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZIZ:LX/00p4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZLLL:LX/012M;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, LX/012M;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "StylusHoverIconModifierElement(icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZIZ:LX/00p4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", overrideDescendants="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", touchBoundsExpansion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;->LIZLLL:LX/012M;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
