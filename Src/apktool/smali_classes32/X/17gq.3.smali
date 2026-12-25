.class public final LX/17gq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    neg-float v1, p2

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    mul-float/2addr v1, v2

    invoke-static {p1, v1}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {p1, v2}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v2}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-static {p1, v1}, LX/00fM;->bc(Landroid/view/View;F)V

    invoke-static {p1, v1}, LX/00fM;->kc(Landroid/view/View;F)V

    invoke-static {p1, v1}, LX/00fM;->jc(Landroid/view/View;F)V

    return-void
.end method
