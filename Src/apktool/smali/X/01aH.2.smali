.class public final LX/01aH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final LL:LX/00JP;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00JP;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/01aH;->LLJJIJIIJIL:I

    iput v0, p0, LX/01aH;->LLJJIJIL:I

    iput-object p1, p0, LX/01aH;->LL:LX/00JP;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget v1, p0, LX/01aH;->LLJJIJI:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/01aH;->LL:LX/00JP;

    iget v2, p0, LX/01aH;->LLJJIJIIJIL:I

    iget v1, p0, LX/01aH;->LLJJIJIL:I

    iget-object v0, p0, LX/01aH;->LLJJJ:Ljava/lang/Object;

    invoke-interface {v3, v2, v1, v0}, LX/00JP;->LJLJJL(IILjava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01aH;->LLJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, LX/01aH;->LLJJIJI:I

    return-void

    :cond_2
    iget-object v2, p0, LX/01aH;->LL:LX/00JP;

    iget v1, p0, LX/01aH;->LLJJIJIIJIL:I

    iget v0, p0, LX/01aH;->LLJJIJIL:I

    invoke-interface {v2, v1, v0}, LX/00JP;->LJL(II)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/01aH;->LL:LX/00JP;

    iget v1, p0, LX/01aH;->LLJJIJIIJIL:I

    iget v0, p0, LX/01aH;->LLJJIJIL:I

    invoke-interface {v2, v1, v0}, LX/00JP;->LJJLIIIIJ(II)V

    goto :goto_0
.end method

.method public final LJJLIIIIJ(II)V
    .locals 4

    iget v0, p0, LX/01aH;->LLJJIJI:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget v2, p0, LX/01aH;->LLJJIJIIJIL:I

    if-lt p1, v2, :cond_0

    iget v1, p0, LX/01aH;->LLJJIJIL:I

    add-int v0, v2, v1

    if-gt p1, v0, :cond_0

    add-int/2addr v1, p2

    iput v1, p0, LX/01aH;->LLJJIJIL:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/01aH;->LLJJIJIIJIL:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01aH;->LIZ()V

    iput p1, p0, LX/01aH;->LLJJIJIIJIL:I

    iput p2, p0, LX/01aH;->LLJJIJIL:I

    iput v3, p0, LX/01aH;->LLJJIJI:I

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 1

    invoke-virtual {p0}, LX/01aH;->LIZ()V

    iget-object v0, p0, LX/01aH;->LL:LX/00JP;

    invoke-interface {v0, p1, p2}, LX/00JP;->LJJLIIIJLLLLLLLZ(II)V

    return-void
.end method

.method public final LJL(II)V
    .locals 3

    iget v0, p0, LX/01aH;->LLJJIJI:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v1, p0, LX/01aH;->LLJJIJIIJIL:I

    if-lt v1, p1, :cond_0

    add-int v0, p1, p2

    if-gt v1, v0, :cond_0

    iget v0, p0, LX/01aH;->LLJJIJIL:I

    add-int/2addr v0, p2

    iput v0, p0, LX/01aH;->LLJJIJIL:I

    iput p1, p0, LX/01aH;->LLJJIJIIJIL:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01aH;->LIZ()V

    iput p1, p0, LX/01aH;->LLJJIJIIJIL:I

    iput p2, p0, LX/01aH;->LLJJIJIL:I

    iput v2, p0, LX/01aH;->LLJJIJI:I

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/01aH;->LLJJIJI:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_0

    iget v3, p0, LX/01aH;->LLJJIJIIJIL:I

    iget v2, p0, LX/01aH;->LLJJIJIL:I

    add-int v0, v3, v2

    if-gt p1, v0, :cond_0

    add-int v1, p1, p2

    if-lt v1, v3, :cond_0

    iget-object v0, p0, LX/01aH;->LLJJJ:Ljava/lang/Object;

    if-ne v0, p3, :cond_0

    add-int/2addr v2, v3

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/01aH;->LLJJIJIIJIL:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/01aH;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/01aH;->LLJJIJIL:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/01aH;->LIZ()V

    iput p1, p0, LX/01aH;->LLJJIJIIJIL:I

    iput p2, p0, LX/01aH;->LLJJIJIL:I

    iput-object p3, p0, LX/01aH;->LLJJJ:Ljava/lang/Object;

    iput v4, p0, LX/01aH;->LLJJIJI:I

    return-void
.end method
