.class public final synthetic LX/1WNE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/base/e;


# instance fields
.field public final synthetic LIZ:Landroid/text/Layout;

.field public final synthetic LIZIZ:I


# direct methods
.method public synthetic constructor <init>(ILandroid/text/Layout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WNE;->LIZ:Landroid/text/Layout;

    iput p1, p0, LX/1WNE;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1WNE;->LIZ:Landroid/text/Layout;

    iget v1, p0, LX/1WNE;->LIZIZ:I

    check-cast p1, Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    instance-of v0, p1, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    if-lt v0, v1, :cond_0

    move v1, v0

    :cond_0
    iget v0, p1, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;->LJJJLIIL:I

    if-eq v1, v0, :cond_1

    iput v1, p1, Lcom/lynx/xelement/input/LynxUIBaseInputShadowNode;->LJJJLIIL:I

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LJ:Z

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/shadow/ShadowNode;->LJIILLIIL()V

    iget-object v1, p1, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZ:Lcom/lynx/tasm/behavior/LayoutNodeManager;

    iget v0, p1, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->LIZIZ:I

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/LayoutNodeManager;->LJIIIZ(I)V

    :cond_1
    return-void
.end method
