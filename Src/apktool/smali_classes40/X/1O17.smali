.class public final LX/1O17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1O3M;


# instance fields
.field public final synthetic LIZ:LX/1O1A;


# direct methods
.method public constructor <init>(LX/1O1A;)V
    .locals 0

    iput-object p1, p0, LX/1O17;->LIZ:LX/1O1A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1O17;->LIZ:LX/1O1A;

    invoke-virtual {v0}, LX/1O1A;->LJJLIIIJLLLLLLLZ()V

    iget-object v0, p0, LX/1O17;->LIZ:LX/1O1A;

    invoke-virtual {v0}, LX/1O1A;->LJJLIIIJLJLI()V

    :cond_0
    return-void
.end method

.method public final a0(FI)V
    .locals 3

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget-object v0, p0, LX/1O17;->LIZ:LX/1O1A;

    iget-object v0, v0, LX/1O1A;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/1O17;->LIZ:LX/1O1A;

    iget-object v0, v0, LX/1O1A;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v2}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/1O17;->LIZ:LX/1O1A;

    iget-object v0, v0, LX/1O1A;->LLJJJJ:LX/0XiT;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final d3(I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/1O17;->LIZ:LX/1O1A;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1O1A;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    return-void
.end method
