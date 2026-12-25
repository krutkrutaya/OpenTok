.class public final LX/1ALI;
.super LX/0OeC;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1ALG;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/1ALG;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1ALI;->LIZ:LX/1ALG;

    iput-object p2, p0, LX/1ALI;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, LX/0OeC;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 3

    iget-object v0, p0, LX/1ALI;->LIZ:LX/1ALG;

    iget-boolean v1, v0, LX/1ALG;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v0, LX/1ALG;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/1ALI;->LIZIZ:Landroid/view/View;

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/1ALI;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    add-float/2addr p2, v0

    invoke-static {p2, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {p2, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    goto :goto_0
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1ALI;->LIZ:LX/1ALG;

    iget-boolean v3, v0, LX/1ALG;->LIZJ:Z

    const/4 v2, 0x1

    const/4 v1, 0x5

    if-eqz v3, :cond_2

    if-ne p1, v1, :cond_2

    iput-boolean v2, v0, LX/1ALG;->LJIIIIZZ:Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1ALI;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/1ALI;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-nez v3, :cond_4

    if-ne p1, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1ALI;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/1ALI;->LIZIZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_4
    if-eq p1, v1, :cond_0

    if-ne p1, v0, :cond_1

    goto :goto_0
.end method
