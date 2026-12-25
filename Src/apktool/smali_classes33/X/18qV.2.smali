.class public final LX/18qV;
.super LX/18qU;
.source "SourceFile"

# interfaces
.implements LX/18qX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18qU<",
        "LX/18qX;",
        ">;",
        "LX/18qX;"
    }
.end annotation


# static fields
.field public static final LLJL:I = 0x8


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, p3, v0}, LX/18qU;-><init>(LX/1SgD;Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iput-object p4, p0, LX/18qV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public IV(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public VB0()V
    .locals 5

    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/18VV;->LJIILJJIL(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0owk;

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/18VV;->LJIILIIL(LX/0owk;)V

    :cond_1
    return-void
.end method

.method public a4()LX/18qX;
    .locals 0

    return-object p0
.end method

.method public exit(Z)V
    .locals 1

    invoke-virtual {p0}, LX/18qU;->Rc1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18qU;->LLJJJ:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/18qW;->LIZ(Lcom/bytedance/scene/Scene;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18qV;->a4()LX/18qX;

    return-object p0
.end method

.method public getPanelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18qV;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/18qU;->VB0()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/18qU;->wR1()V

    return-void
.end method

.method public bridge synthetic s3()LX/0p1F;
    .locals 0

    invoke-virtual {p0}, LX/18qV;->a4()LX/18qX;

    return-object p0
.end method

.method public wR1()V
    .locals 5

    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/18VV;->LJIILJJIL(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0owk;

    const/4 v1, 0x0

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v4}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-virtual {v3, v2}, LX/18VV;->LJIILIIL(LX/0owk;)V

    :cond_1
    return-void
.end method
