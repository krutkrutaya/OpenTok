.class public final synthetic LX/1WQt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/lynx/xelement/input/LynxUIBaseInput;

.field public final synthetic LLJJIJI:LX/1WIl;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/xelement/input/LynxUIBaseInput;LX/1WIl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WQt;->LL:Lcom/lynx/xelement/input/LynxUIBaseInput;

    iput-object p2, p0, LX/1WQt;->LLJJIJI:LX/1WIl;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    iget-object v3, p0, LX/1WQt;->LL:Lcom/lynx/xelement/input/LynxUIBaseInput;

    iget-object v6, p0, LX/1WQt;->LLJJIJI:LX/1WIl;

    if-eqz p2, :cond_0

    iget-boolean v0, v3, Lcom/lynx/xelement/input/LynxUIBaseInput;->LLLI:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJIJLIJ()V

    invoke-virtual {v3}, Lcom/lynx/xelement/input/LynxUIBaseInput;->LJJJIL()Z

    :cond_0
    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v5, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v4, LX/0JRn;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    if-eqz p2, :cond_2

    const-string v0, "focus"

    :goto_0
    invoke-direct {v4, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSTVItQB+BaKOt8ms1tTPDRvA/Uy6bc4QYeygK0tWZMXxZBi4ak8gYs7N7nCmJ4gWXPCdR7LKWbGtK2D4F/HdaUEFQ7IGqDJsV9gsCSBCd67VcIKHg5INBNiaJ+2XJADBbRIRE0ti/uaGaX4YoCBnKf3EVREimCQs7fL9kzkau7vKQwwDXulBprqCFNcCJzGITN7SPYPsB4AoUgCMbIR4D7lvxdniKdQ=="

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/03Ir;->LLLLZI(LX/1WIl;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "value"

    invoke-virtual {v4, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, LX/0Cro;->LIZIZ(LX/0D28;)V

    if-eqz p2, :cond_5

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lbj7/u;->LIZIZ()V

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "x-overlay-ng"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "overlay"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v0, "blur"

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTouchEventDispatcher()LX/0DYt;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/0DYt;->LJIIIIZZ:LX/0C2K;

    :cond_4
    iget-object v0, v3, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJJIL:LX/0DYt;

    if-eqz v0, :cond_5

    iput-object v3, v0, LX/0DYt;->LJIIIIZZ:LX/0C2K;

    :cond_5
    return-void
.end method
