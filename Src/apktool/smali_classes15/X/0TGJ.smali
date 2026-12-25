.class public final LX/0TGJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0TFy;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TFy;II)V
    .locals 1

    iput-object p1, p0, LX/0TGJ;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0TGJ;->LLJJIJI:LX/0TFy;

    iput p3, p0, LX/0TGJ;->LLJJIJIIJIL:I

    iput p4, p0, LX/0TGJ;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0TGJ;->LL:Landroid/view/View;

    instance-of v0, v1, LX/0IUG;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0IUH;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "textureView "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TGJ;->LL:Landroid/view/View;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0TGJ;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0TGJ;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TFy;->LJJJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TGJ;->LLJJIJI:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TGJ;->LL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/0Nec;->LLIIII(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0TGJ;->LLJJIJI:LX/0TFy;

    iget-object v1, p0, LX/0TGJ;->LL:Landroid/view/View;

    move-object v0, v1

    check-cast v0, LX/0IUH;

    iput-object v0, v2, LX/0TFy;->LLJJL:LX/0IUH;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, LX/0TGJ;->LLJJIJI:LX/0TFy;

    iput-object v0, v1, LX/0TFy;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, LX/0TGJ;->LLJJIJIL:I

    iput v0, v1, LX/0TFy;->LLJZIJLIL:I

    iget v0, p0, LX/0TGJ;->LLJJIJIIJIL:I

    iput v0, v1, LX/0TFy;->LLL:I

    iget-object v0, v1, LX/0TFy;->LLJJJIL:LX/0NPY;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, LX/0NPY;->LJIILJJIL:I

    invoke-static {v0}, LX/0NkB;->LJIIIZ(I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0TGJ;->LLJJIJI:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLJJL:LX/0IUH;

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
