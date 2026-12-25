.class public final LX/0MIx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:F

.field public final LJI:Landroid/view/ViewGroup$LayoutParams;

.field public final LJII:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v7, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object v0, p0

    move v2, v1

    move v4, v3

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v8}, LX/0MIx;-><init>(FFFFFFLandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(FFFFFFLandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0MIx;->LIZ:F

    iput p2, p0, LX/0MIx;->LIZIZ:F

    iput p3, p0, LX/0MIx;->LIZJ:F

    iput p4, p0, LX/0MIx;->LIZLLL:F

    iput p5, p0, LX/0MIx;->LJ:F

    iput p6, p0, LX/0MIx;->LJFF:F

    iput-object p7, p0, LX/0MIx;->LJI:Landroid/view/ViewGroup$LayoutParams;

    iput-object p8, p0, LX/0MIx;->LJII:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method
