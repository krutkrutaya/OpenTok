.class public final LX/01Un;
.super LX/006E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/023I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LLJJL:LX/023I;


# direct methods
.method public constructor <init>(LX/023I;)V
    .locals 0

    iput-object p1, p0, LX/01Un;->LLJJL:LX/023I;

    invoke-direct {p0, p1}, LX/006E;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/01Iu;
    .locals 2

    iget-object v0, p0, LX/01Un;->LLJJL:LX/023I;

    iget-object v0, v0, LX/023I;->LLJLIL:LX/004y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/01Uy;

    iget-object v0, v0, LX/01Uy;->LIZ:Landroidx/appcompat/widget/ActionMenuPresenter;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->LLLF:LX/01Ux;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0058;->LIZ()LX/01xn;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/01Un;->LLJJL:LX/023I;

    iget-object v2, v0, LX/023I;->LLJJLIIIJLLLLLLLZ:LX/0056;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/023I;->LLJJJJJIL:LX/01Uv;

    invoke-interface {v2, v0}, LX/0056;->LIZ(LX/01Uv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/006E;->LIZIZ()LX/01Iu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/01Iu;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
