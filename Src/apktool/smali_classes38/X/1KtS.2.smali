.class public final LX/1KtS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1Kt0;

.field public final synthetic LLJJIJI:LX/0TEm;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1KtX;


# direct methods
.method public constructor <init>(LX/1Kt0;LX/0TEm;Landroid/view/View;LX/03KJ;LX/1KtX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Kt0;",
            "LX/0TEm;",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Landroid/widget/PopupWindow;",
            ">;",
            "LX/1KtX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1KtS;->LL:LX/1Kt0;

    iput-object p2, p0, LX/1KtS;->LLJJIJI:LX/0TEm;

    iput-object p3, p0, LX/1KtS;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1KtS;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/1KtS;->LLJJJ:LX/1KtX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1KtS;->LL:LX/1Kt0;

    iget-object v0, v0, LX/1Kt0;->LIZ:Lwebcast/data/multi_guest_play/NoticeboardTemplate;

    iget v1, v0, Lwebcast/data/multi_guest_play/NoticeboardTemplate;->privateStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f119c6c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/1KtS;->LLJJIJI:LX/0TEm;

    sget-object v0, LX/0TEm;->DESIGN_PANEL:LX/0TEm;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1KtS;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Osi;->LIZ(Landroid/content/Context;)LX/16GU;

    move-result-object v5

    :goto_1
    const v0, 0x7f119c6d

    invoke-virtual {v5, v0}, LX/16GU;->LJIJ(I)V

    invoke-virtual {v5, v2}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v4, LY/AcS177S0300000_36_I1;

    iget-object v3, p0, LX/1KtS;->LLJJJ:LX/1KtX;

    iget-object v2, p0, LX/1KtS;->LL:LX/1Kt0;

    iget-object v1, p0, LX/1KtS;->LLJJIJI:LX/0TEm;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, LY/AcS177S0300000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f119c81

    invoke-virtual {v5, v0, v4}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    sget-object v1, LX/1Kta;->LIZ:LX/1Kta;

    const v0, 0x7f119c86

    invoke-virtual {v5, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/16GU;->LJIILL:Z

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v0, p0, LX/1KtS;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void

    :cond_1
    new-instance v5, LX/16GU;

    iget-object v0, p0, LX/1KtS;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f119c6b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
