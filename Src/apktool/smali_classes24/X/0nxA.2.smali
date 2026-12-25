.class public abstract LX/0nxA;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0nxB;
.implements LX/0NAY;


# instance fields
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0JGm;

.field public final LLJL:I


# direct methods
.method public constructor <init>(LX/1SgD;LX/0nwo;I)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, LX/0nxA;->LLJJL:LX/1SgD;

    iput-object p2, p0, LX/0nxA;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    iput p3, p0, LX/0nxA;->LLJL:I

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nxA;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, LX/0nxA;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nxA;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    return-void
.end method

.method public final show()V
    .locals 3

    iget-object v0, p0, LX/0nxA;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0nxA;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    iget v1, p0, LX/0nxA;->LLJL:I

    invoke-interface {p0}, LX/0nxB;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0nxA;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->isShowing(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nxA;->LLJJLIIIJLLLLLLLZ:LX/0JGm;

    invoke-virtual {v0, p0}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_1
    return-void
.end method
