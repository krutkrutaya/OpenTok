.class public final LX/0xAC;
.super LX/1SsX;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0xAH;


# direct methods
.method public constructor <init>(LX/0xAH;)V
    .locals 0

    iput-object p1, p0, LX/0xAC;->LIZ:LX/0xAH;

    invoke-direct {p0}, LX/1SsX;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public final LIZJ(ILandroid/view/View;)V
    .locals 3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    iget-object v2, p0, LX/0xAC;->LIZ:LX/0xAH;

    iget-object v1, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    instance-of v0, v1, LX/0JGm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JGm;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/0JGm;->hide(Lcom/bytedance/scene/Scene;)V

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0xAH;->LLJLILLLLZIIL:LX/0xAG;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xAG;->nJ2(Z)V

    :cond_1
    invoke-static {v2}, LX/0xUB;->LIZ(Lcom/bytedance/scene/Scene;)LX/07vW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/07vW;->DB(LX/0RqB;)V

    invoke-interface {v0, v2}, LX/07vW;->rD(LX/0QIq;)V

    :cond_2
    return-void
.end method
