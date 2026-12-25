.class public final LX/15Y5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Y5;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/15Y5;->LIZ:I

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/15Y5;->LIZIZ:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/15Y5;->LIZJ:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/15Y5;->LIZLLL:I

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/15Y5;->LJ:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/15Y5;->LJFF:I

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/15Y5;->LJI:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/15Y5;->LJII:I

    return-void
.end method

.method public static LIZ(Landroid/widget/ImageView;Landroid/view/ViewGroup;Landroid/view/View;Z)V
    .locals 2

    if-eqz p3, :cond_4

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget v0, LX/15Y5;->LIZIZ:I

    invoke-static {v0, p2}, LX/15XM;->LIZIZ(ILandroid/view/View;)V

    sget v0, LX/15Y5;->LIZLLL:I

    invoke-static {v0, p2}, LX/15XM;->LIZ(ILandroid/view/View;)V

    sget v0, LX/15Y5;->LJ:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    int-to-float v0, v0

    if-nez v1, :cond_0

    neg-float v0, v0

    :cond_0
    invoke-static {p2, v0}, LX/00fM;->md(Landroid/view/View;F)V

    sget v0, LX/15Y5;->LJFF:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p2, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget v0, LX/15Y5;->LJI:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    int-to-float v0, v0

    if-nez v1, :cond_2

    neg-float v0, v0

    :cond_2
    invoke-static {p0, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    sget v0, LX/15Y5;->LJII:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p0, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static LIZIZ(Landroid/widget/ImageView;Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-static {p0, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    invoke-static {p0, v0}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    :cond_1
    if-eqz p2, :cond_4

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget v0, LX/15Y5;->LIZ:I

    invoke-static {v0, p1}, LX/15XM;->LIZIZ(ILandroid/view/View;)V

    sget v0, LX/15Y5;->LIZJ:I

    invoke-static {v0, p1}, LX/15XM;->LIZ(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p0, :cond_5

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_5
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
