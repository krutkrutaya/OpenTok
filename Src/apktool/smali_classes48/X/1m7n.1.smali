.class public final LX/1m7n;
.super LX/01ah;
.source "SourceFile"


# instance fields
.field public final LJIILL:D

.field public final LJIILLIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;DI)V
    .locals 0

    invoke-direct {p0, p1}, LX/01ah;-><init>(Landroid/content/Context;)V

    iput-wide p2, p0, LX/1m7n;->LJIILL:D

    iput p4, p0, LX/1m7n;->LJIILLIIL:I

    return-void
.end method


# virtual methods
.method public final LJIIJ(ILandroid/view/View;)I
    .locals 3

    invoke-super {p0, p1, p2}, LX/01ah;->LJIIJ(ILandroid/view/View;)I

    move-result v2

    iget-wide v0, p0, LX/1m7n;->LJIILL:D

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final LJIILIIL(I)I
    .locals 1

    iget v0, p0, LX/1m7n;->LJIILLIIL:I

    return v0
.end method

.method public final LJIILL()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
