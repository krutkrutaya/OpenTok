.class public final LX/1OCW;
.super LX/0AWY;
.source "SourceFile"


# instance fields
.field public final LJIIJJI:LX/1OCX;


# direct methods
.method public constructor <init>(LX/1OCX;)V
    .locals 2

    const v1, 0x7f0a5e26

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0AWY;-><init>(ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, LX/1OCW;->LJIIJJI:LX/1OCX;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/1OCY;

    invoke-direct {v2, p1}, LX/1OCY;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a80d4

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1OCW;->LJIIJJI:LX/1OCX;

    if-nez v0, :cond_0

    new-instance v0, LX/1OCX;

    invoke-direct {v0}, LX/1OCX;-><init>()V

    :cond_0
    invoke-virtual {v2, v0}, LX/1OCY;->LIZ(LX/1OCX;)V

    return-object v2
.end method

.method public final LIZJ()LX/0AZv;
    .locals 2

    new-instance v1, LX/1OCS;

    iget-object v0, p0, LX/1OCW;->LJIIJJI:LX/1OCX;

    invoke-direct {v1, v0}, LX/1OCS;-><init>(LX/1OCX;)V

    return-object v1
.end method
