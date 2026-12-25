.class public final LX/1Nki;
.super LX/00IE;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Nke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/AwS528S0100000_38_I1;)V
    .locals 0

    invoke-direct {p0}, LX/00IE;-><init>()V

    iput-object p1, p0, LX/1Nki;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1Nki;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(II)Z
    .locals 8

    iget-object v0, p0, LX/1Nki;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v1, 0x32

    const/16 v0, 0x258

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    :goto_0
    int-to-float v1, v0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v2, v1

    int-to-float v0, p1

    div-float/2addr v0, v1

    int-to-float v6, v3

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    if-nez v4, :cond_2

    return v5

    :cond_1
    const/16 v0, 0xfa

    goto :goto_0

    :cond_2
    const v0, 0x3d4ccccd    # 0.05f

    div-float/2addr v2, v0

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v6

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v1, 0x64

    const/16 v0, 0x9c4

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    iget-object v2, p0, LX/1Nki;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/1Nku;

    int-to-float v0, v3

    div-float/2addr v0, v6

    invoke-direct {v1, v0}, LX/1Nku;-><init>(F)V

    invoke-virtual {v2, v4, v5, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    return v7
.end method
