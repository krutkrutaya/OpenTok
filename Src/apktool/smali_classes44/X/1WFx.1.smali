.class public final LX/1WFx;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lbj7/u;

.field public final synthetic LIZJ:LX/1WFy;


# direct methods
.method public constructor <init>(LX/1WFy;Lbj7/u;)V
    .locals 0

    iput-object p1, p0, LX/1WFx;->LIZJ:LX/1WFy;

    iput-object p2, p0, LX/1WFx;->LIZIZ:Lbj7/u;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 4

    check-cast p2, LX/08sY;

    iget-object v0, p0, LX/1WFx;->LIZJ:LX/1WFy;

    iget-object v0, v0, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1WFx;->LIZIZ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v0, p0, LX/1WFx;->LIZJ:LX/1WFy;

    iget-object v3, v0, LX/1WFy;->LJ:Landroid/graphics/drawable/Drawable;

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v0, p0, LX/1WFx;->LIZJ:LX/1WFy;

    iget-object v3, v0, LX/1WFy;->LIZIZ:LX/1WFz;

    iget-object v2, v0, LX/1WFy;->LIZ:Ljava/lang/String;

    check-cast v3, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS32S1100000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS32S1100000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/1WFx;->LIZJ:LX/1WFy;

    iget-object v3, v0, LX/1WFy;->LIZIZ:LX/1WFz;

    iget-object v2, v0, LX/1WFy;->LIZ:Ljava/lang/String;

    check-cast v3, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY/ARunnableS27S1200000_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p2, v3, v2, v0}, LY/ARunnableS27S1200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/lynx/xelement/markdown/LynxUIMarkdownShadowNode;->LJJIIJ(Ljava/lang/Runnable;)V

    return-void
.end method
