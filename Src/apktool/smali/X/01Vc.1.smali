.class public final LX/01Vc;
.super LX/006E;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJL:LX/023M;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/005a;


# direct methods
.method public constructor <init>(LX/005a;Landroid/view/View;LX/023M;)V
    .locals 0

    iput-object p1, p0, LX/01Vc;->LLJJLIIIJLLLLLLLZ:LX/005a;

    iput-object p3, p0, LX/01Vc;->LLJJL:LX/023M;

    invoke-direct {p0, p2}, LX/006E;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()LX/01Iu;
    .locals 1

    iget-object v0, p0, LX/01Vc;->LLJJL:LX/023M;

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v0, p0, LX/01Vc;->LLJJLIIIJLLLLLLLZ:LX/005a;

    invoke-virtual {v0}, LX/005a;->getInternalPopup()LX/005Z;

    move-result-object v0

    invoke-interface {v0}, LX/005Z;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Vc;->LLJJLIIIJLLLLLLLZ:LX/005a;

    iget-object v2, v0, LX/005a;->LLJJJIL:LX/005Z;

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/005Z;->LJI(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
