.class public final LX/16lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/Window;

.field public final synthetic LLJJIJI:LX/05Kr;

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX/05Kr;LX/03KK;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/16lg;->LL:Landroid/view/Window;

    iput-object p2, p0, LX/16lg;->LLJJIJI:LX/05Kr;

    iput-object p3, p0, LX/16lg;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/16lg;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/16lg;->LL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, LX/00ev;->LIZLLL:I

    :goto_0
    iget-object v0, p0, LX/16lg;->LLJJIJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/16lg;->LLJJIJIIJIL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    iget-object v0, p0, LX/16lg;->LL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/16lg;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
