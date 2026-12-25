.class public final LX/0gUZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(IIIIILandroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p6, p0, LX/0gUZ;->LL:Landroid/view/View;

    iput p1, p0, LX/0gUZ;->LLJJIJI:I

    iput-object p7, p0, LX/0gUZ;->LLJJIJIIJIL:Landroid/view/View;

    iput p2, p0, LX/0gUZ;->LLJJIJIL:I

    iput p3, p0, LX/0gUZ;->LLJJJ:I

    iput p4, p0, LX/0gUZ;->LLJJJIL:I

    iput p5, p0, LX/0gUZ;->LLJJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v6

    iget-object v4, p0, LX/0gUZ;->LL:Landroid/view/View;

    iget v3, v1, LX/00ev;->LIZIZ:I

    iget v2, p0, LX/0gUZ;->LLJJIJI:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, p0, LX/0gUZ;->LLJJIJIIJIL:Landroid/view/View;

    iget v4, p0, LX/0gUZ;->LLJJIJIL:I

    iget v3, p0, LX/0gUZ;->LLJJJ:I

    iget v2, p0, LX/0gUZ;->LLJJJIL:I

    iget v1, p0, LX/0gUZ;->LLJJJJ:I

    iget v0, v6, LX/00ev;->LIZLLL:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method
