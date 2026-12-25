.class public final LX/1CYm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C5r;


# instance fields
.field public final synthetic LL:LX/0Mm1;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1CYo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Mm1;Landroid/content/Context;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mm1;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "LX/1CYo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CYm;->LL:LX/0Mm1;

    iput-object p2, p0, LX/1CYm;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1CYm;->LLJJIJIIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(LX/0Cgm;)V
    .locals 3

    instance-of v0, p1, LX/0Cgo;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1CYm;->LL:LX/0Mm1;

    iget-object v1, v0, LX/0Mm1;->LJFF:LX/0Mly;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Mly;->LJII:Ljava/lang/Integer;

    iget-object v2, v1, LX/0Mly;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_0
    check-cast p1, LX/0Cgo;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CYm;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, p1, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    if-nez v2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    iput-object v2, p1, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    new-instance v1, LX/0FjY;

    invoke-direct {v1}, LX/0FjY;-><init>()V

    sget-object v0, LX/0DCH;->MULTI_THREADS:LX/0DCH;

    invoke-virtual {v0}, LX/0DCH;->id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0FjY;->LIZIZ:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0FjY;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, LX/0Cgo;->LJIJJLI(LX/0FjY;)V

    iget-object v0, p0, LX/1CYm;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
